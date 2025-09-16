
### Phase 1: Planning and Visualization
1. **Visualize the Infrastructure:** Create a clear diagram using a tool like Lucid Chart to map out the AWS architecture. This step ensures you have a solid plan before you start coding.

 - **Create the VPC (Virtual Private Cloud):** The foundation of your network.

 - **Add Subnets:** Subdivide the VPC to organize your resources.

   * Place an **EC2 instance** inside a subnet.

   * **Add a Network ACL (Access Control List) for an extra layer of security.**

- **Configure Connectivity:**

   * Add an Internet Gateway to allow communication with the internet.

   * Create a Route Table to direct traffic to the Internet Gateway.

### Phase 2: Terraform Implementation
Once your plan is complete, open your code editor (like VS Code) to write and apply the Terraform configuration.

1. **Initialize the Project:**

   * Create a file for your VPC configuration (vpc.tf).

   * Open your terminal and run terraform init to download the necessary plugins and set up your project.

2. **Create the VPC:**

   * Write the Terraform code for the VPC in vpc.tf.

   * Run terraform plan to preview the changes.

   * Run terraform apply to create the VPC.

3. **Add Core Components:**

   * **Subnet:** Write the code for your subnet in subnet.tf.

   * **Internet Gateway:** Add the code for the internet gateway in internetgateway.tf.

   * **Route Table:** Write the code to define the route table.

   * Run terraform apply to create these components.

4. **Add Security and Compute:**

   * **Security Group:** Add the security group code to control traffic.

   * **EC2 Instance:** Write the code to provision your EC2 instance.

   * Run terraform apply one final time to create the security group and the EC2 instance, completing your infrastructure.
