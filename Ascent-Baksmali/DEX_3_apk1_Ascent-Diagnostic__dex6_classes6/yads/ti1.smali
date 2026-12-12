.class public abstract Lyads/ti1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/p52;

.field public static final c:Lyads/p52;

.field public static final d:Lyads/sn1;

.field public static final e:Lyads/p52;

.field public static final f:Lyads/i91;

.field public static final g:Lyads/p52;

.field public static final h:Lyads/p52;

.field public static final i:Lyads/p52;

.field public static final j:Lyads/p52;

.field public static final k:Lyads/rn1;

.field public static final l:Lyads/tn5;

.field public static final m:Lyads/tn5;

.field public static final n:Lyads/tn5;

.field public static final o:Lyads/tn5;

.field public static final p:Lyads/tn5;

.field public static final q:Lyads/tn5;

.field public static final r:Lyads/er5;

.field public static final s:Lyads/er5;

.field public static final t:Lyads/er5;

.field public static final u:Lyads/er5;

.field public static final v:Lyads/nb3;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/ti1;->a:Lyads/p52;

    sget-object v0, Lyads/fi1;->f:Lyads/fi1;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/ti1;->b:Lyads/p52;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    sput-object v2, Lyads/ti1;->c:Lyads/p52;

    new-instance v2, Lyads/sn1;

    new-instance v3, Lyads/zw1;

    invoke-direct {v3}, Lyads/zw1;-><init>()V

    invoke-direct {v2, v3}, Lyads/sn1;-><init>(Lyads/zw1;)V

    sput-object v2, Lyads/ti1;->d:Lyads/sn1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v3

    sput-object v3, Lyads/ti1;->e:Lyads/p52;

    new-instance v3, Lyads/i91;

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    invoke-direct {v3, v1}, Lyads/i91;-><init>(Lyads/p52;)V

    sput-object v3, Lyads/ti1;->f:Lyads/i91;

    sget-object v1, Lyads/hi1;->f:Lyads/hi1;

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v3

    sput-object v3, Lyads/ti1;->g:Lyads/p52;

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    sput-object v2, Lyads/ti1;->h:Lyads/p52;

    sget-object v2, Lyads/fi1;->g:Lyads/fi1;

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v3

    sput-object v3, Lyads/ti1;->i:Lyads/p52;

    sget-object v3, Lyads/pw1;->f:Lyads/pw1;

    invoke-static {v3}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v4

    sput-object v4, Lyads/ti1;->j:Lyads/p52;

    new-instance v4, Lyads/rn1;

    new-instance v5, Lyads/gh1;

    invoke-direct {v5}, Lyads/gh1;-><init>()V

    invoke-direct {v4, v5}, Lyads/rn1;-><init>(Lyads/gh1;)V

    sput-object v4, Lyads/ti1;->k:Lyads/rn1;

    invoke-static {}, Lyads/i01;->values()[Lyads/i01;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lrew;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lrew;-><init>(B)V

    new-instance v7, Lyads/tn5;

    invoke-direct {v7, v5, v4}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v7, Lyads/ti1;->l:Lyads/tn5;

    invoke-static {}, Lyads/k01;->values()[Lyads/k01;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lrew;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Lrew;-><init>(B)V

    new-instance v8, Lyads/tn5;

    invoke-direct {v8, v5, v4}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v8, Lyads/ti1;->m:Lyads/tn5;

    new-instance v4, Lrew;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lrew;-><init>(B)V

    new-instance v8, Lyads/tn5;

    invoke-direct {v8, v4, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v8, Lyads/ti1;->n:Lyads/tn5;

    new-instance v0, Lrew;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lrew;-><init>(B)V

    new-instance v8, Lyads/tn5;

    invoke-direct {v8, v0, v1}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v8, Lyads/ti1;->o:Lyads/tn5;

    new-instance v0, Lrew;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lrew;-><init>(B)V

    new-instance v8, Lyads/tn5;

    invoke-direct {v8, v0, v2}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v8, Lyads/ti1;->p:Lyads/tn5;

    new-instance v0, Lrew;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lrew;-><init>(B)V

    new-instance v2, Lyads/tn5;

    invoke-direct {v2, v0, v3}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lyads/ti1;->q:Lyads/tn5;

    new-instance v0, Lsew;

    invoke-direct {v0, v5}, Lsew;-><init>(B)V

    sput-object v0, Lyads/ti1;->r:Lyads/er5;

    new-instance v0, Lsew;

    invoke-direct {v0, v4}, Lsew;-><init>(B)V

    sput-object v0, Lyads/ti1;->s:Lyads/er5;

    new-instance v0, Lsew;

    invoke-direct {v0, v1}, Lsew;-><init>(B)V

    sput-object v0, Lyads/ti1;->t:Lyads/er5;

    new-instance v0, Lsew;

    invoke-direct {v0, v6}, Lsew;-><init>(B)V

    sput-object v0, Lyads/ti1;->u:Lyads/er5;

    new-instance v0, Lsew;

    invoke-direct {v0, v7}, Lsew;-><init>(B)V

    sput-object v0, Lyads/ti1;->v:Lyads/nb3;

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

    instance-of p0, p0, Lyads/fi1;

    return p0
.end method

.method public static final d(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/hi1;

    return p0
.end method

.method public static final e(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/fi1;

    return p0
.end method

.method public static final f(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/pw1;

    return p0
.end method
