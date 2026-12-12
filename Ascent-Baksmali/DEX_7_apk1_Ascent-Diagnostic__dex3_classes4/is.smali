.class public final enum Lis;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:Lgs;

.field public static final enum l:Lis;

.field public static final synthetic m:[Lis;

.field public static final synthetic n:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lfs;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lhs;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 42

    new-instance v0, Lis;

    sget-object v4, Lfs;->f:Lfs;

    sget-object v12, Lhs;->c:Lhs;

    const-string v8, "https://aistudio.google.com/apikey"

    const-string v9, "gemini"

    const-string v1, "GEMINI"

    const/4 v2, 0x0

    const-string v3, "Google (Gemini)"

    const-string v5, ""

    const-string v6, ""

    move-object v7, v12

    invoke-direct/range {v0 .. v9}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lis;

    sget-object v17, Lfs;->h:Lfs;

    const-string v1, "llama-3.3-70b-versatile"

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const-string v6, "GROQ"

    const/4 v7, 0x1

    const-string v8, "Groq"

    const-string v10, "https://api.groq.com/openai/v1"

    const-string v11, "openai/gpt-oss-120b"

    const-string v13, "https://console.groq.com/keys"

    const-string v14, "groq"

    move-object v5, v2

    move-object/from16 v9, v17

    invoke-direct/range {v5 .. v15}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v3, Lis;

    const-string v13, "https://openrouter.ai/settings/keys"

    const-string v14, "openrouter"

    const-string v6, "OPENROUTER"

    const/4 v7, 0x2

    const-string v8, "OpenRouter"

    const-string v10, "https://openrouter.ai/api/v1"

    const-string v11, "openrouter/free"

    move-object v5, v3

    invoke-direct/range {v5 .. v14}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lis;

    const-string v13, "https://console.mistral.ai/api-keys"

    const-string v14, "mistral"

    const-string v6, "MISTRAL"

    const/4 v7, 0x3

    const-string v8, "Mistral"

    const-string v10, "https://api.mistral.ai/v1"

    const-string v11, "mistral-small-latest"

    move-object v5, v4

    invoke-direct/range {v5 .. v14}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lis;

    const-string v13, "https://build.nvidia.com/"

    const-string v14, "nvidia"

    const-string v6, "NVIDIA"

    const/4 v7, 0x4

    const-string v8, "NVIDIA NIM"

    const-string v10, "https://integrate.api.nvidia.com/v1"

    const-string v11, "meta/llama-3.3-70b-instruct"

    invoke-direct/range {v5 .. v14}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v5

    new-instance v5, Lis;

    const-string v13, "https://z.ai/manage-apikey/apikey-list"

    const-string/jumbo v14, "zai"

    const-string v6, "ZAI"

    const/4 v7, 0x5

    const-string v8, "Z.ai (GLM)"

    const-string v10, "https://api.z.ai/api/paas/v4"

    const-string v11, "glm-4.7-flash"

    invoke-direct/range {v5 .. v14}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v5

    new-instance v5, Lis;

    const-string v13, "https://dash.cloudflare.com/profile/api-tokens"

    const-string v14, "cloudflare"

    const-string v6, "CLOUDFLARE"

    const/4 v7, 0x6

    const-string v8, "Cloudflare Workers AI"

    const-string v10, "https://api.cloudflare.com/client/v4/accounts/ACCOUNT_ID/ai/v1"

    const-string v11, "@cf/meta/llama-3.3-70b-instruct-fp8-fast"

    invoke-direct/range {v5 .. v14}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v5

    new-instance v5, Lis;

    const-string v13, "https://dashboard.cohere.com/api-keys"

    const-string v14, "cohere"

    const-string v6, "COHERE"

    const/4 v7, 0x7

    const-string v8, "Cohere"

    const-string v10, "https://api.cohere.ai/compatibility/v1"

    const-string v11, "command-a-plus-05-2026"

    invoke-direct/range {v5 .. v14}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v25, v5

    new-instance v5, Lis;

    const-string v13, "https://cloud.sambanova.ai/apis"

    const-string v14, "sambanova"

    const-string v6, "SAMBANOVA"

    const/16 v7, 0x8

    const-string v8, "SambaNova"

    const-string v10, "https://api.sambanova.ai/v1"

    const-string v11, "DeepSeek-V3.1"

    invoke-direct/range {v5 .. v14}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lis;

    sget-object v10, Lfs;->g:Lfs;

    sget-object v20, Lhs;->d:Lhs;

    const-string v14, "https://www.deepl.com/your-account/keys"

    const-string v15, "deepl"

    const-string v7, "DEEPL"

    const/16 v8, 0x9

    const-string v9, "DeepL"

    const-string v11, ""

    const-string v12, ""

    move-object/from16 v13, v20

    invoke-direct/range {v6 .. v15}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lis;

    const-string v21, "https://cloud.cerebras.ai"

    const-string v22, "cerebras"

    const-string v14, "CEREBRAS"

    const/16 v15, 0xa

    const-string v16, "Cerebras"

    const-string v18, "https://api.cerebras.ai/v1"

    const-string v19, "gpt-oss-120b"

    move-object v13, v11

    invoke-direct/range {v13 .. v22}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lis;

    sget-object v20, Lhs;->e:Lhs;

    const-string v21, "https://platform.deepseek.com/api_keys"

    const-string v22, "deepseek"

    const-string v14, "DEEPSEEK"

    const/16 v15, 0xb

    const-string v16, "DeepSeek"

    const-string v18, "https://api.deepseek.com/v1"

    const-string v19, "deepseek-flash"

    move-object v13, v12

    invoke-direct/range {v13 .. v22}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lis;

    const-string v21, "https://modelstudio.console.alibabacloud.com/model/settings/api-key"

    const-string v22, "qwen"

    const-string v14, "QWEN"

    const/16 v15, 0xc

    const-string v16, "Alibaba (Qwen)"

    const-string v18, "https://dashscope-intl.aliyuncs.com/compatible-mode/v1"

    const-string v19, "qwen3.8-flash"

    invoke-direct/range {v13 .. v22}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v13

    new-instance v13, Lis;

    const-string v21, "https://cloud.siliconflow.com/"

    const-string/jumbo v22, "siliconflow"

    const-string v14, "SILICONFLOW"

    const/16 v15, 0xd

    const-string v16, "SiliconFlow"

    const-string v18, "https://api.siliconflow.com/v1"

    const-string v19, "Qwen/Qwen3-8B"

    invoke-direct/range {v13 .. v22}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v13

    new-instance v13, Lis;

    const-string v21, "https://api.together.ai/"

    const-string/jumbo v22, "together"

    const-string v14, "TOGETHER"

    const/16 v15, 0xe

    const-string v16, "Together AI"

    const-string v18, "https://api.together.xyz/v1"

    const-string v19, "Qwen/Qwen3.8-Flash"

    invoke-direct/range {v13 .. v22}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v13

    new-instance v16, Lis;

    const-string v21, "https://fireworks.ai/"

    const-string v22, "fireworks"

    const-string v14, "FIREWORKS"

    const/16 v15, 0xf

    move-object/from16 v13, v16

    const-string v16, "Fireworks AI"

    const-string v18, "https://api.fireworks.ai/inference/v1"

    const-string v19, "accounts/fireworks/models/gpt-oss-120b"

    invoke-direct/range {v13 .. v22}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v13

    new-instance v13, Lis;

    const-string v21, "https://huggingface.co/settings/tokens/new?tokenType=fineGrained"

    const-string v22, "huggingface"

    const-string v14, "HUGGINGFACE"

    const/16 v15, 0x10

    const-string v16, "Hugging Face"

    const-string v18, "https://router.huggingface.co/v1"

    const-string v19, "openai/gpt-oss-120b:cheapest"

    invoke-direct/range {v13 .. v22}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v13

    new-instance v18, Lis;

    sget-object v31, Lfs;->d:Lfs;

    sget-object v20, Lhs;->f:Lhs;

    const-string v35, "https://platform.openai.com/api-keys"

    const-string v36, "openai"

    const-string v28, "OPENAI"

    const/16 v29, 0x11

    const-string v30, "OpenAI (ChatGPT)"

    const-string v32, ""

    const-string v33, ""

    move-object/from16 v27, v18

    move-object/from16 v34, v20

    invoke-direct/range {v27 .. v36}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v32, Lis;

    sget-object v36, Lfs;->e:Lfs;

    const-string v40, "https://platform.claude.com/settings/keys"

    const-string v41, "anthropic"

    const-string v33, "ANTHROPIC"

    const/16 v34, 0x12

    const-string v35, "Anthropic (Claude)"

    const-string v37, ""

    const-string v38, ""

    move-object/from16 v39, v20

    invoke-direct/range {v32 .. v41}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lis;

    const-string v21, "https://console.x.ai/team/default/api-keys"

    const-string/jumbo v22, "xai"

    const-string v14, "XAI"

    const/16 v15, 0x13

    const-string/jumbo v16, "xAI (Grok)"

    const-string v18, "https://api.x.ai/v1"

    const-string v19, "grok-4.3"

    invoke-direct/range {v13 .. v22}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, v13

    new-instance v21, Lis;

    move-object/from16 v13, v21

    const-string v21, "https://platform.kimi.ai/"

    const-string v22, "kimi"

    const-string v14, "KIMI"

    const/16 v15, 0x14

    const-string v16, "Moonshot (Kimi)"

    const-string v18, "https://api.moonshot.ai/v1"

    const-string v19, "kimi-k3"

    invoke-direct/range {v13 .. v22}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v29, v13

    new-instance v22, Lis;

    sget-object v20, Lhs;->g:Lhs;

    const-string v21, ""

    move-object/from16 v13, v22

    const-string v22, "other"

    const-string v14, "OTHER"

    const/16 v15, 0x15

    const-string v16, "OpenAI-compatible"

    const-string v18, ""

    const-string v19, ""

    invoke-direct/range {v13 .. v22}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lis;->l:Lis;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v22, v13

    move-object/from16 v8, v25

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    move-object/from16 v19, v32

    move-object v9, v5

    move-object v10, v6

    move-object v13, v7

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object v5, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v22}, [Lis;

    move-result-object v0

    sput-object v0, Lis;->m:[Lis;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lis;->n:Lkotlin/enums/EnumEntries;

    new-instance v0, Lgs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lis;->k:Lgs;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;)V
    .registers 21

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v10

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lis;-><init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lfs;Ljava/lang/String;Ljava/lang/String;Lhs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .registers 11

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lis;->c:Ljava/lang/String;

    iput-object p4, p0, Lis;->d:Lfs;

    iput-object p5, p0, Lis;->e:Ljava/lang/String;

    iput-object p6, p0, Lis;->f:Ljava/lang/String;

    iput-object p7, p0, Lis;->g:Lhs;

    iput-object p8, p0, Lis;->h:Ljava/lang/String;

    iput-object p9, p0, Lis;->i:Ljava/lang/String;

    iput-object p10, p0, Lis;->j:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lis;
    .registers 2

    const-class v0, Lis;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lis;

    return-object p0
.end method

.method public static values()[Lis;
    .registers 1

    sget-object v0, Lis;->m:[Lis;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lis;

    return-object v0
.end method
