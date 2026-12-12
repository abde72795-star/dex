.class public abstract Lyads/eb1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/n01;

.field public static final b:Lyads/p52;

.field public static final c:Lyads/p52;

.field public static final d:Lyads/p52;

.field public static final e:Lyads/p52;

.field public static final f:Lyads/sn1;

.field public static final g:Lyads/p52;

.field public static final h:Lyads/rn1;

.field public static final i:Lyads/tn5;

.field public static final j:Lyads/tn5;

.field public static final k:Lyads/tn5;

.field public static final l:Lyads/tn5;

.field public static final m:Lyads/tn5;

.field public static final n:Lyads/er5;

.field public static final o:Lyads/er5;

.field public static final p:Lyads/er5;

.field public static final q:Lyads/er5;

.field public static final r:Lyads/nb3;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lyads/n01;

    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    sget-object v3, Lyads/m01;->f:Lyads/m01;

    invoke-static {v3}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v5

    invoke-direct {v0, v1, v2, v3, v5}, Lyads/n01;-><init>(Lyads/p52;Lyads/p52;Lyads/p52;Lyads/p52;)V

    sput-object v0, Lyads/eb1;->a:Lyads/n01;

    invoke-static {v4}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/eb1;->b:Lyads/p52;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/eb1;->c:Lyads/p52;

    sget-object v0, Lyads/i01;->i:Lyads/i01;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/eb1;->d:Lyads/p52;

    sget-object v1, Lyads/k01;->f:Lyads/k01;

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    sput-object v2, Lyads/eb1;->e:Lyads/p52;

    new-instance v2, Lyads/sn1;

    new-instance v3, Lyads/zw1;

    invoke-direct {v3}, Lyads/zw1;-><init>()V

    invoke-direct {v2, v3}, Lyads/sn1;-><init>(Lyads/zw1;)V

    sput-object v2, Lyads/eb1;->f:Lyads/sn1;

    sget-object v2, Lyads/pw1;->f:Lyads/pw1;

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v3

    sput-object v3, Lyads/eb1;->g:Lyads/p52;

    new-instance v3, Lyads/rn1;

    new-instance v4, Lyads/gh1;

    invoke-direct {v4}, Lyads/gh1;-><init>()V

    invoke-direct {v3, v4}, Lyads/rn1;-><init>(Lyads/gh1;)V

    sput-object v3, Lyads/eb1;->h:Lyads/rn1;

    invoke-static {}, Lyads/i01;->values()[Lyads/i01;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lcmv;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcmv;-><init>(B)V

    new-instance v6, Lyads/tn5;

    invoke-direct {v6, v4, v3}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v6, Lyads/eb1;->i:Lyads/tn5;

    invoke-static {}, Lyads/k01;->values()[Lyads/k01;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lcmv;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lcmv;-><init>(B)V

    new-instance v7, Lyads/tn5;

    invoke-direct {v7, v4, v3}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v7, Lyads/eb1;->j:Lyads/tn5;

    new-instance v3, Lcmv;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcmv;-><init>(B)V

    new-instance v7, Lyads/tn5;

    invoke-direct {v7, v3, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v7, Lyads/eb1;->k:Lyads/tn5;

    new-instance v0, Lcmv;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lcmv;-><init>(B)V

    new-instance v7, Lyads/tn5;

    invoke-direct {v7, v0, v1}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v7, Lyads/eb1;->l:Lyads/tn5;

    new-instance v0, Lcmv;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcmv;-><init>(B)V

    new-instance v7, Lyads/tn5;

    invoke-direct {v7, v0, v2}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v7, Lyads/eb1;->m:Lyads/tn5;

    new-instance v0, Ldmv;

    invoke-direct {v0, v5}, Ldmv;-><init>(B)V

    sput-object v0, Lyads/eb1;->n:Lyads/er5;

    new-instance v0, Ldmv;

    invoke-direct {v0, v6}, Ldmv;-><init>(B)V

    sput-object v0, Lyads/eb1;->o:Lyads/er5;

    new-instance v0, Ldmv;

    invoke-direct {v0, v4}, Ldmv;-><init>(B)V

    sput-object v0, Lyads/eb1;->p:Lyads/er5;

    new-instance v0, Ldmv;

    invoke-direct {v0, v3}, Ldmv;-><init>(B)V

    sput-object v0, Lyads/eb1;->q:Lyads/er5;

    new-instance v0, Ldmv;

    invoke-direct {v0, v1}, Ldmv;-><init>(B)V

    sput-object v0, Lyads/eb1;->r:Lyads/nb3;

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

    instance-of p0, p0, Lyads/i01;

    return p0
.end method

.method public static final a(Ljava/util/List;)Z
    .registers 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_8

    return v0

    :cond_8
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

.method public static final b(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/k01;

    return p0
.end method

.method public static final c(J)Z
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

.method public static final c(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/i01;

    return p0
.end method

.method public static final d(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/k01;

    return p0
.end method

.method public static final e(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/pw1;

    return p0
.end method
