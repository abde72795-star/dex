.class public abstract Lyads/vq1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/p52;

.field public static final b:Lyads/p52;

.field public static final c:Lyads/p52;

.field public static final d:Lyads/sn1;

.field public static final e:Lyads/p52;

.field public static final f:Lyads/p52;

.field public static final g:Lyads/p52;

.field public static final h:Lyads/g81;

.field public static final i:Lyads/p52;

.field public static final j:Lyads/g81;

.field public static final k:Lyads/p52;

.field public static final l:Lyads/rn1;

.field public static final m:Lyads/tn5;

.field public static final n:Lyads/tn5;

.field public static final o:Lyads/tn5;

.field public static final p:Lyads/er5;

.field public static final q:Lyads/er5;

.field public static final r:Lyads/nb3;

.field public static final s:Lyads/er5;

.field public static final t:Lyads/er5;

.field public static final u:Lyads/nb3;


# direct methods
.method static constructor <clinit>()V
    .registers 17

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/vq1;->a:Lyads/p52;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/vq1;->b:Lyads/p52;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/vq1;->c:Lyads/p52;

    new-instance v1, Lyads/sn1;

    new-instance v2, Lyads/zw1;

    invoke-direct {v2}, Lyads/zw1;-><init>()V

    invoke-direct {v1, v2}, Lyads/sn1;-><init>(Lyads/zw1;)V

    sput-object v1, Lyads/vq1;->d:Lyads/sn1;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/vq1;->e:Lyads/p52;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/vq1;->f:Lyads/p52;

    const/high16 v1, 0x14000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/vq1;->g:Lyads/p52;

    new-instance v2, Lyads/g81;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v3

    const-wide/16 v4, 0xc

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v5

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v6

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v8

    sget-object v16, Lyads/g81;->h:Lyads/p52;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v16

    invoke-direct/range {v2 .. v9}, Lyads/g81;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    sput-object v2, Lyads/vq1;->h:Lyads/g81;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    sput-object v2, Lyads/vq1;->i:Lyads/p52;

    new-instance v9, Lyads/g81;

    const-wide/16 v2, 0x8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v10

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v12

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v13

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v15

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lyads/g81;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    sput-object v9, Lyads/vq1;->j:Lyads/g81;

    sget-object v0, Lyads/pw1;->f:Lyads/pw1;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    sput-object v1, Lyads/vq1;->k:Lyads/p52;

    new-instance v1, Lyads/rn1;

    new-instance v2, Lyads/gh1;

    invoke-direct {v2}, Lyads/gh1;-><init>()V

    invoke-direct {v1, v2}, Lyads/rn1;-><init>(Lyads/gh1;)V

    sput-object v1, Lyads/vq1;->l:Lyads/rn1;

    invoke-static {}, Lyads/i01;->values()[Lyads/i01;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lliw;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lliw;-><init>(B)V

    new-instance v4, Lyads/tn5;

    invoke-direct {v4, v2, v1}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v4, Lyads/vq1;->m:Lyads/tn5;

    invoke-static {}, Lyads/k01;->values()[Lyads/k01;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lliw;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lliw;-><init>(B)V

    new-instance v5, Lyads/tn5;

    invoke-direct {v5, v2, v1}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v5, Lyads/vq1;->n:Lyads/tn5;

    new-instance v1, Lliw;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lliw;-><init>(B)V

    new-instance v5, Lyads/tn5;

    invoke-direct {v5, v1, v0}, Lyads/tn5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v5, Lyads/vq1;->o:Lyads/tn5;

    new-instance v0, Lmiw;

    invoke-direct {v0, v3}, Lmiw;-><init>(B)V

    sput-object v0, Lyads/vq1;->p:Lyads/er5;

    new-instance v0, Lmiw;

    invoke-direct {v0, v4}, Lmiw;-><init>(B)V

    sput-object v0, Lyads/vq1;->q:Lyads/er5;

    new-instance v0, Lmiw;

    invoke-direct {v0, v2}, Lmiw;-><init>(B)V

    sput-object v0, Lyads/vq1;->r:Lyads/nb3;

    new-instance v0, Lmiw;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmiw;-><init>(B)V

    sput-object v0, Lyads/vq1;->s:Lyads/er5;

    new-instance v0, Lmiw;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmiw;-><init>(B)V

    sput-object v0, Lyads/vq1;->t:Lyads/er5;

    new-instance v0, Lmiw;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmiw;-><init>(B)V

    sput-object v0, Lyads/vq1;->u:Lyads/nb3;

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

.method public static final b(Ljava/util/List;)Z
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

    instance-of p0, p0, Lyads/pw1;

    return p0
.end method
