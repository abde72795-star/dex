.class public abstract Lduk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lbuk;

.field public static final b:Lbuk;

.field public static final c:Lbuk;

.field public static final d:Lbuk;

.field public static final e:Lbuk;

.field public static final f:Lbuk;

.field public static final g:Lbuk;

.field public static final h:Lbuk;

.field public static final i:Lbuk;

.field public static final j:Lbuk;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Lbuk;

    sget-object v2, Luob;->b:Lkmu;

    sget-object v4, Lfuk;->a:Llmw;

    sget-object v5, Lfuk;->b:Llmw;

    sget-object v6, Lfuk;->c:Llmw;

    new-instance v7, Lcuk;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Lcuk;-><init>(B)V

    const-string v1, "sRGB"

    sget-object v3, Locm;->a:Locm;

    invoke-direct/range {v0 .. v7}, Lbuk;-><init>(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;Lkotlin/jvm/functions/Function2;)V

    move-object v9, v3

    sput-object v0, Lduk;->a:Lbuk;

    const-string v1, "Linear sRGB"

    sget-object v12, Lytk;->a:Lytk;

    move-object v3, v12

    invoke-static/range {v1 .. v6}, Lfuk;->a(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;)Lbuk;

    move-result-object v0

    sput-object v0, Lduk;->b:Lbuk;

    sget-object v4, Lfuk;->d:Lkmu;

    sget-object v13, Lfuk;->e:Llmw;

    sget-object v14, Lfuk;->f:Llmw;

    sget-object v15, Lfuk;->g:Llmw;

    const-string v10, "ACES2065-1"

    move-object v11, v4

    invoke-static/range {v10 .. v15}, Lfuk;->a(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;)Lbuk;

    move-result-object v0

    sput-object v0, Lduk;->c:Lbuk;

    sget-object v5, Le;->a:Le;

    sget-object v6, Lfuk;->h:Llmw;

    sget-object v7, Lfuk;->i:Llmw;

    sget-object v8, Lfuk;->j:Llmw;

    const-string v3, "ACEScc"

    invoke-static/range {v3 .. v8}, Lfuk;->a(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;)Lbuk;

    const-string v3, "ACEScct"

    sget-object v5, Lf;->a:Lf;

    invoke-static/range {v3 .. v8}, Lfuk;->a(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;)Lbuk;

    const-string v10, "ACEScg"

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    invoke-static/range {v10 .. v15}, Lfuk;->a(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;)Lbuk;

    move-result-object v0

    sput-object v0, Lduk;->d:Lbuk;

    new-instance v3, Lxtk;

    const-wide v0, 0x4001980000000000L    # 2.19921875

    invoke-direct {v3, v0, v1}, Lxtk;-><init>(D)V

    new-instance v4, Llmw;

    const-wide v0, 0x3fe47ae147ae147bL    # 0.64

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v5, 0x3fd51eb851eb851fL    # 0.33

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v4, v0, v10}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    new-instance v5, Llmw;

    const-wide v6, 0x3fcae147ae147ae1L    # 0.21

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v6, 0x3fe6b851eb851eb8L    # 0.71

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    new-instance v6, Llmw;

    const-wide v7, 0x3fc3333333333333L    # 0.15

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v6, v11, v12}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v1, "Adobe RGB"

    invoke-static/range {v1 .. v6}, Lfuk;->a(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;)Lbuk;

    move-result-object v1

    sput-object v1, Lduk;->e:Lbuk;

    new-instance v1, Lbuk;

    new-instance v5, Llmw;

    const-wide v3, 0x3fe6a7ef9db22d0eL    # 0.708

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v6, 0x3fd2b020c49ba5e3L    # 0.292

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    new-instance v6, Llmw;

    const-wide v3, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v7, 0x3fe9810624dd2f1bL    # 0.797

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v6, v3, v4}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    new-instance v7, Llmw;

    const-wide v3, 0x3fc0c49ba5e353f8L    # 0.131

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v13, 0x3fa78d4fdf3b645aL    # 0.046

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v7, v3, v4}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    new-instance v8, Lcuk;

    const/4 v3, 0x1

    invoke-direct {v8, v3}, Lcuk;-><init>(B)V

    move-object v3, v2

    const-string v2, "BT.2020"

    sget-object v4, Lz22;->a:Lz22;

    invoke-direct/range {v1 .. v8}, Lbuk;-><init>(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;Lkotlin/jvm/functions/Function2;)V

    move-object v2, v3

    sput-object v1, Lduk;->f:Lbuk;

    sget-object v3, La32;->a:La32;

    new-instance v4, Llmw;

    invoke-direct {v4, v0, v10}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    new-instance v5, Llmw;

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v6, 0x3fe3333333333333L    # 0.6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    new-instance v6, Llmw;

    invoke-direct {v6, v11, v12}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v1, "BT.709"

    invoke-static/range {v1 .. v6}, Lfuk;->a(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;)Lbuk;

    move-result-object v0

    sput-object v0, Lduk;->g:Lbuk;

    new-instance v4, Lkmu;

    new-instance v0, Llmw;

    const-wide v5, 0x3fd4189374bc6a7fL    # 0.314

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, 0x3fd676c8b4395810L    # 0.351

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v1, "DCI P3"

    invoke-direct {v4, v1, v0}, Lkmu;-><init>(Ljava/lang/String;Llmw;)V

    new-instance v5, Lxtk;

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    invoke-direct {v5, v0, v1}, Lxtk;-><init>(D)V

    new-instance v6, Llmw;

    const-wide v0, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v7, 0x3fd47ae147ae147bL    # 0.32

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    new-instance v7, Llmw;

    const-wide v13, 0x3fd0f5c28f5c28f6L    # 0.265

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v13, 0x3fe6147ae147ae14L    # 0.69

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v7, v10, v13}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    new-instance v8, Llmw;

    invoke-direct {v8, v11, v12}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v3, "DCI P3"

    invoke-static/range {v3 .. v8}, Lfuk;->a(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;)Lbuk;

    move-result-object v3

    sput-object v3, Lduk;->h:Lbuk;

    new-instance v4, Llmw;

    invoke-direct {v4, v0, v1}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    new-instance v5, Llmw;

    invoke-direct {v5, v10, v13}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    new-instance v6, Llmw;

    invoke-direct {v6, v11, v12}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v1, "Display P3"

    move-object v3, v9

    invoke-static/range {v1 .. v6}, Lfuk;->a(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;)Lbuk;

    move-result-object v0

    sput-object v0, Lduk;->i:Lbuk;

    sget-object v2, Luob;->a:Lkmu;

    new-instance v4, Llmw;

    const-wide v0, 0x3fe782a9930be0dfL    # 0.7347

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v5, 0x3fd0faacd9e83e42L    # 0.2653

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v4, v0, v1}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    new-instance v5, Llmw;

    const-wide v0, 0x3fc46dc5d6388659L    # 0.1596

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v6, 0x3feae48e8a71de6aL    # 0.8404

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    new-instance v6, Llmw;

    const-wide v0, 0x3fa2bd3c36113405L    # 0.0366

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Llmw;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    const-string v1, "ROMM RGB"

    sget-object v3, Lguk;->a:Lguk;

    invoke-static/range {v1 .. v6}, Lfuk;->a(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;)Lbuk;

    move-result-object v0

    sput-object v0, Lduk;->j:Lbuk;

    return-void
.end method
