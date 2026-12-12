.class public abstract Lyads/nc1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/p52;

.field public static final c:Lyads/p52;

.field public static final d:Lyads/p52;

.field public static final e:Lyads/sn1;

.field public static final f:Lyads/p52;

.field public static final g:Lyads/p52;

.field public static final h:Lyads/in1;

.field public static final i:Lyads/i91;

.field public static final j:Lyads/p52;

.field public static final k:Lyads/rn1;

.field public static final l:Lyads/tn5;

.field public static final m:Lyads/tn5;

.field public static final n:Lyads/tn5;

.field public static final o:Lyads/tn5;

.field public static final p:Lyads/er5;

.field public static final q:Lyads/er5;

.field public static final r:Lyads/er5;

.field public static final s:Lyads/er5;

.field public static final t:Lyads/er5;

.field public static final u:Lyads/nb3;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const v0, 0xffdc60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/nc1;->a:Lyads/p52;

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/nc1;->b:Lyads/p52;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/nc1;->c:Lyads/p52;

    sget-object v0, Lyads/fc1;->f:Lyads/fc1;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/nc1;->d:Lyads/p52;

    new-instance v1, Lyads/sn1;

    new-instance v2, Lyads/zw1;

    invoke-direct {v2}, Lyads/zw1;-><init>()V

    invoke-direct {v1, v2}, Lyads/sn1;-><init>(Lyads/zw1;)V

    sput-object v1, Lyads/nc1;->e:Lyads/sn1;

    const v1, 0x33919cb5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/nc1;->f:Lyads/p52;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/nc1;->g:Lyads/p52;

    new-instance v1, Lyads/in1;

    new-instance v2, Lyads/fm1;

    sget-object v4, Lyads/fm1;->f:Lyads/i91;

    sget-object v5, Lyads/fm1;->g:Lyads/i91;

    sget-object v6, Lyads/fm1;->h:Lyads/i91;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lyads/fm1;-><init>(Lyads/s52;Lyads/i91;Lyads/i91;Lyads/i91;Lyads/qp1;)V

    invoke-direct {v1, v2}, Lyads/in1;-><init>(Lyads/fm1;)V

    sput-object v1, Lyads/nc1;->h:Lyads/in1;

    new-instance v1, Lyads/i91;

    const-wide/16 v2, 0xf

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/i91;-><init>(Lyads/p52;)V

    sput-object v1, Lyads/nc1;->i:Lyads/i91;

    sget-object v1, Lyads/pw1;->f:Lyads/pw1;

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    sput-object v2, Lyads/nc1;->j:Lyads/p52;

    new-instance v2, Lyads/rn1;

    new-instance v3, Lyads/gh1;

    invoke-direct {v3}, Lyads/gh1;-><init>()V

    invoke-direct {v2, v3}, Lyads/rn1;-><init>(Lyads/gh1;)V

    sput-object v2, Lyads/nc1;->k:Lyads/rn1;

    invoke-static {}, Lyads/i01;->values()[Lyads/i01;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ld2w;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ld2w;-><init>(B)V

    new-instance v5, Lyads/tn5;

    invoke-direct {v5, v3, v2}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v5, Lyads/nc1;->l:Lyads/tn5;

    invoke-static {}, Lyads/k01;->values()[Lyads/k01;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ld2w;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Ld2w;-><init>(B)V

    new-instance v6, Lyads/tn5;

    invoke-direct {v6, v3, v2}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v6, Lyads/nc1;->m:Lyads/tn5;

    new-instance v2, Ld2w;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ld2w;-><init>(B)V

    new-instance v6, Lyads/tn5;

    invoke-direct {v6, v2, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v6, Lyads/nc1;->n:Lyads/tn5;

    new-instance v0, Ld2w;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ld2w;-><init>(B)V

    new-instance v6, Lyads/tn5;

    invoke-direct {v6, v0, v1}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v6, Lyads/nc1;->o:Lyads/tn5;

    new-instance v0, Le2w;

    invoke-direct {v0, v4}, Le2w;-><init>(B)V

    sput-object v0, Lyads/nc1;->p:Lyads/er5;

    new-instance v0, Le2w;

    invoke-direct {v0, v5}, Le2w;-><init>(B)V

    sput-object v0, Lyads/nc1;->q:Lyads/er5;

    new-instance v0, Le2w;

    invoke-direct {v0, v3}, Le2w;-><init>(B)V

    sput-object v0, Lyads/nc1;->r:Lyads/er5;

    new-instance v0, Le2w;

    invoke-direct {v0, v2}, Le2w;-><init>(B)V

    sput-object v0, Lyads/nc1;->s:Lyads/er5;

    new-instance v0, Le2w;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Le2w;-><init>(B)V

    sput-object v0, Lyads/nc1;->t:Lyads/er5;

    new-instance v0, Le2w;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Le2w;-><init>(B)V

    sput-object v0, Lyads/nc1;->u:Lyads/nb3;

    return-void
.end method

.method public static final a(D)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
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

.method public static final b(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/k01;

    return p0
.end method

.method public static final c(D)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/fc1;

    return p0
.end method

.method public static final d(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lyads/pw1;

    return p0
.end method
