.class public abstract Lfuk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Llmw;

.field public static final b:Llmw;

.field public static final c:Llmw;

.field public static final d:Lkmu;

.field public static final e:Llmw;

.field public static final f:Llmw;

.field public static final g:Llmw;

.field public static final h:Llmw;

.field public static final i:Llmw;

.field public static final j:Llmw;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Llmw;

    const-wide v1, 0x3fe47ae147ae147bL    # 0.64

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fd51eb851eb851fL    # 0.33

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    sput-object v0, Lfuk;->a:Llmw;

    new-instance v0, Llmw;

    const-wide v1, 0x3fd3333333333333L    # 0.3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    sput-object v0, Lfuk;->b:Llmw;

    new-instance v0, Llmw;

    const-wide v1, 0x3fc3333333333333L    # 0.15

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    sput-object v0, Lfuk;->c:Llmw;

    new-instance v0, Lkmu;

    new-instance v1, Llmw;

    const-wide v2, 0x3fd49667b5f1bef5L    # 0.32168

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3fd59c62a1b5c7ceL    # 0.33767

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v2, "ACES"

    invoke-direct {v0, v2, v1}, Lkmu;-><init>(Ljava/lang/String;Llmw;)V

    sput-object v0, Lfuk;->d:Lkmu;

    new-instance v0, Llmw;

    const-wide v1, 0x3fe782a9930be0dfL    # 0.7347

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fd0faacd9e83e42L    # 0.2653

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    sput-object v0, Lfuk;->e:Llmw;

    new-instance v0, Llmw;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    sput-object v0, Lfuk;->f:Llmw;

    new-instance v0, Llmw;

    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, -0x404c49ba5e353f7dL    # -0.077

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    sput-object v0, Lfuk;->g:Llmw;

    new-instance v0, Llmw;

    const-wide v1, 0x3fe6d0e560418937L    # 0.713

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fd2c083126e978dL    # 0.293

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    sput-object v0, Lfuk;->h:Llmw;

    new-instance v0, Llmw;

    const-wide v1, 0x3fc51eb851eb851fL    # 0.165

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fea8f5c28f5c28fL    # 0.83

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    sput-object v0, Lfuk;->i:Llmw;

    new-instance v0, Llmw;

    const-wide v1, 0x3fc0624dd2f1a9fcL    # 0.128

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fa6872b020c49baL    # 0.044

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    sput-object v0, Lfuk;->j:Llmw;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;)Lbuk;
    .registers 14

    new-instance v0, Lbuk;

    new-instance v7, Leuk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lbuk;-><init>(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
