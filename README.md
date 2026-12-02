# FinConecta 💙

### Educação Financeira, Planejamento e Inclusão Digital

O **FinConecta** é um projeto acadêmico desenvolvido com o objetivo de promover a educação e a inclusão financeira por meio da tecnologia, oferecendo recursos para organização do orçamento familiar, planejamento financeiro e conscientização sobre o uso responsável do dinheiro.

A proposta é aproximar a tecnologia da realidade financeira das pessoas, tornando o planejamento financeiro mais acessível, intuitivo e educativo.

---

## 🎯 Objetivo do Projeto

Desenvolver uma solução tecnológica que auxilie os usuários na organização de suas finanças pessoais, permitindo acompanhar receitas, despesas e planejamento orçamentário.

O projeto utiliza como referência a metodologia **50/30/20**, que propõe a divisão da renda em três categorias:

- **50% – Necessidades:** despesas essenciais.
- **30% – Desejos:** lazer e gastos pessoais.
- **20% – Investimentos e objetivos:** poupança, reservas e quitação de dívidas.

## 🚀 Funcionalidades e Proposta

- Organização e acompanhamento financeiro.
- Controle de receitas e despesas.
- Planejamento do orçamento familiar.
- Aplicação da metodologia 50/30/20.
- Recursos de educação financeira.
- Integração com ferramentas de automação.
- Proposta de comunicação e notificações via WhatsApp.

## 🛠️ Tecnologias Utilizadas

| Tecnologia | Aplicação |
|---|---|
| Python | Desenvolvimento da aplicação |
| CustomTkinter | Interface gráfica |
| Pillow | Manipulação de imagens |
| Flask | Desenvolvimento de serviços e APIs do projeto |
| n8n | Automação de processos |
| Evolution API | Integração com WhatsApp |
| PostgreSQL | Persistência de dados dos serviços de automação |
| Redis | Cache e gerenciamento de dados temporários |
| Docker | Gerenciamento dos ambientes e serviços |
| Git e GitHub | Versionamento e colaboração |

## 📁 Estrutura do Projeto

```text
FinConecta/
│
├── assets/                  # Recursos visuais
├── automacao/               # Componentes de automação
├── backups/                 # Arquivos de backup (não publicar)
├── finconecta/              # Aplicação principal
├── n8n/                     # Recursos de automação n8n
│
├── main.py                  # Ponto de entrada
├── whatsapp_api.py          # Integração com WhatsApp
├── requirements.txt         # Dependências principais
├── requirements-whatsapp.txt
├── test_qualidade.py        # Testes de qualidade
├── docker-compose.yml       # Configuração Docker
└── .gitignore               # Arquivos ignorados pelo Git
```

## ⚙️ Como executar o projeto

### 1. Pré-requisitos

- Python instalado.
- Git instalado.
- Visual Studio Code (recomendado).

### 2. Clonar o repositório

```bash
git clone https://github.com/yasminmarques04/FinConecta.git
```

### 3. Entrar na pasta

```bash
cd FinConecta
```

### 4. Criar ambiente virtual

```bash
python -m venv .venv
```

### 5. Ativar o ambiente virtual

No Windows:

```powershell
.\.venv\Scripts\Activate.ps1
```

### 6. Instalar dependências

```bash
pip install -r requirements.txt
```

### 7. Executar a aplicação

```bash
python main.py
```

> **Observação:** A execução da aplicação principal utiliza as dependências de `requirements.txt`. Os serviços de automação e integrações externas exigem configurações adicionais.

## 🔄 Integração e Automação

O projeto também contempla uma arquitetura de integração entre aplicação, APIs e ferramentas de automação.

A proposta utiliza:

- **Flask:** comunicação por meio de APIs.
- **n8n:** criação e execução de fluxos automatizados.
- **Evolution API:** comunicação com o WhatsApp.
- **PostgreSQL:** armazenamento de dados.
- **Redis:** suporte ao gerenciamento de cache.
- **Docker:** organização dos serviços em containers.

## 🎓 Contexto Acadêmico

Projeto desenvolvido no contexto do curso de Ciência da Computação, com foco em educação financeira, inclusão digital, desenvolvimento de software e integração de tecnologias.

O desenvolvimento proporciona a aplicação prática de conhecimentos em programação, arquitetura de sistemas, banco de dados, APIs e automação de processos.

## 👩‍💻 Desenvolvedora

**Yasmin Marques**

GitHub: [@yasminmarques04](https://github.com/yasminmarques04)

Repositório: [FinConecta](https://github.com/yasminmarques04/FinConecta)

---

## 📄 Licença

Projeto desenvolvido para fins acadêmicos e educacionais.
