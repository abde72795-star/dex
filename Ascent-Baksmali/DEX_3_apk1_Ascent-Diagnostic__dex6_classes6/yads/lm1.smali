.class public abstract Lyads/lm1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/p52;

.field public static final c:Lyads/p52;

.field public static final d:Lyads/p52;

.field public static final e:Lyads/p52;

.field public static final f:Lyads/p52;

.field public static final g:Lyads/tn5;

.field public static final h:Lyads/er5;

.field public static final i:Lyads/er5;

.field public static final j:Lyads/er5;

.field public static final k:Lyads/er5;

.field public static final l:Lyads/er5;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/lm1;->a:Lyads/p52;

    sget-object v0, Lyads/r01;->j:Lyads/r01;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/lm1;->b:Lyads/p52;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    sput-object v2, Lyads/lm1;->c:Lyads/p52;

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/lm1;->d:Lyads/p52;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/lm1;->e:Lyads/p52;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/lm1;->f:Lyads/p52;

    new-instance v1, Lwyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyads/tn5;

    invoke-direct {v2, v1, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lyads/lm1;->g:Lyads/tn5;

    new-instance v0, Lxyv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxyv;-><init>(B)V

    sput-object v0, Lyads/lm1;->h:Lyads/er5;

    new-instance v0, Lxyv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxyv;-><init>(B)V

    sput-object v0, Lyads/lm1;->i:Lyads/er5;

    new-instance v0, Lxyv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxyv;-><init>(B)V

    sput-object v0, Lyads/lm1;->j:Lyads/er5;

    new-instance v0, Lxyv;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxyv;-><init>(B)V

    sput-object v0, Lyads/lm1;->k:Lyads/er5;

    new-instance v0, Lxyv;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxyv;-><init>(B)V

    sput-object v0, Lyads/lm1;->l:Lyads/er5;

    return-void
.end method

.method public static final a(D)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_e

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(J)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/r01;

    return p0
.end method

.method public static final b(D)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_e

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(J)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(D)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
