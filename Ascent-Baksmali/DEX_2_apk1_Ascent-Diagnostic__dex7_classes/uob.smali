.class public abstract Luob;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkmu;

.field public static final b:Lkmu;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkmu;

    new-instance v1, Llmw;

    const-wide v2, 0x3fd61ff2e48e8a72L    # 0.3457

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3fd6f1a9fbe76c8bL    # 0.3585

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v2, "D50"

    invoke-direct {v0, v2, v1}, Lkmu;-><init>(Ljava/lang/String;Llmw;)V

    sput-object v0, Luob;->a:Lkmu;

    new-instance v0, Lkmu;

    new-instance v1, Llmw;

    const-wide v2, 0x3fd40346dc5d6388L    # 0.3127

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3fd50e5604189375L    # 0.329

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v2, "D65"

    invoke-direct {v0, v2, v1}, Lkmu;-><init>(Ljava/lang/String;Llmw;)V

    sput-object v0, Luob;->b:Lkmu;

    return-void
.end method
