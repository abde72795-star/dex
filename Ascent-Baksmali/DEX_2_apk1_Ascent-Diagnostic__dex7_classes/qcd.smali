.class public final Lqcd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[Lncd;

.field public b:Lph5;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Lscd;


# direct methods
.method public static b(Lqcd;Lpdd;Lkotlinx/coroutines/CoroutineScope;Lzsa;IIZ)V
    .registers 14

    iget-object v0, p0, Lqcd;->h:Lscd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lpdd;->i(I)J

    move-result-wide v0

    if-nez p6, :cond_1b

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_12
    long-to-int p6, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    goto :goto_1f

    :cond_1b
    const/16 p6, 0x20

    shr-long/2addr v0, p6

    goto :goto_12

    :goto_1f
    invoke-virtual/range {v0 .. v6}, Lqcd;->a(Lpdd;Lkotlinx/coroutines/CoroutineScope;Lzsa;III)V

    return-void
.end method


# virtual methods
.method public final a(Lpdd;Lkotlinx/coroutines/CoroutineScope;Lzsa;III)V
    .registers 16

    iget-object v0, p0, Lqcd;->a:[Lncd;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_14

    aget-object v4, v0, v3

    if-eqz v4, :cond_11

    iget-boolean v4, v4, Lncd;->g:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_11

    goto :goto_18

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_14
    iput p4, p0, Lqcd;->f:I

    iput p5, p0, Lqcd;->g:I

    :goto_18
    invoke-interface {p1}, Lpdd;->d()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    iget-object p5, p0, Lqcd;->a:[Lncd;

    array-length p5, p5

    :goto_23
    iget-object v0, p0, Lqcd;->a:[Lncd;

    if-ge p4, p5, :cond_31

    aget-object v0, v0, p4

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lncd;->c()V

    :cond_2e
    add-int/lit8 p4, p4, 0x1

    goto :goto_23

    :cond_31
    array-length p4, v0

    invoke-interface {p1}, Lpdd;->d()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    if-eq p4, p5, :cond_4e

    iget-object p4, p0, Lqcd;->a:[Lncd;

    invoke-interface {p1}, Lpdd;->d()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lncd;

    iput-object p4, p0, Lqcd;->a:[Lncd;

    :cond_4e
    invoke-interface {p1}, Lpdd;->g()J

    move-result-wide p4

    invoke-static {p4, p5}, Lph5;->a(J)Lph5;

    move-result-object p4

    iput-object p4, p0, Lqcd;->b:Lph5;

    iput p6, p0, Lqcd;->c:I

    invoke-interface {p1}, Lpdd;->j()I

    move-result p4

    iput p4, p0, Lqcd;->d:I

    invoke-interface {p1}, Lpdd;->f()I

    move-result p4

    iput p4, p0, Lqcd;->e:I

    invoke-interface {p1}, Lpdd;->d()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    iget-object p5, p0, Lqcd;->h:Lscd;

    :goto_70
    if-ge v2, p4, :cond_118

    invoke-interface {p1}, Lpdd;->d()Ljava/util/List;

    move-result-object p6

    invoke-interface {p6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lopj;

    invoke-virtual {p6}, Lopj;->e()Ljava/lang/Object;

    move-result-object p6

    instance-of v0, p6, Lqbd;

    const/4 v1, 0x0

    if-eqz v0, :cond_88

    check-cast p6, Lqbd;

    goto :goto_89

    :cond_88
    move-object p6, v1

    :goto_89
    iget-object v0, p0, Lqcd;->a:[Lncd;

    if-nez p6, :cond_99

    aget-object p6, v0, v2

    if-eqz p6, :cond_94

    invoke-virtual {p6}, Lncd;->c()V

    :cond_94
    iget-object p6, p0, Lqcd;->a:[Lncd;

    aput-object v1, p6, v2

    goto :goto_114

    :cond_99
    aget-object v0, v0, v2

    if-nez v0, :cond_108

    new-instance v0, Lncd;

    new-instance v3, Lpcd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p5, v3, Lpcd;->c:Lscd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lncd;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, v0, Lncd;->b:Lzsa;

    iput-object v3, v0, Lncd;->c:Lpcd;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v0, Lncd;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v0, Lncd;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v0, Lncd;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v0, Lncd;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide v3, 0x7fffffff7fffffffL

    iput-wide v3, v0, Lncd;->l:J

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lncd;->m:J

    iput-wide v3, v0, Lncd;->n:J

    invoke-interface {p3}, Lzsa;->a()Leta;

    move-result-object v3

    iput-object v3, v0, Lncd;->o:Leta;

    new-instance v3, Lhj0;

    invoke-static {v5, v6}, Lbic;->a(J)Lbic;

    move-result-object v4

    sget-object v7, Lblt;->g:Li1t;

    const/16 v8, 0xc

    invoke-direct {v3, v4, v7, v1, v8}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    iput-object v3, v0, Lncd;->p:Lhj0;

    new-instance v3, Lhj0;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v7, Lblt;->a:Li1t;

    invoke-direct {v3, v4, v7, v1, v8}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    iput-object v3, v0, Lncd;->q:Lhj0;

    invoke-static {v5, v6}, Lbic;->a(J)Lbic;

    move-result-object v1

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lncd;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v1, p0, Lqcd;->a:[Lncd;

    aput-object v0, v1, v2

    :cond_108
    iget-object v1, p6, Lqbd;->c:Lol8;

    iput-object v1, v0, Lncd;->d:Lol8;

    iget-object v1, p6, Lqbd;->d:Lvs8;

    iput-object v1, v0, Lncd;->e:Lvs8;

    iget-object p6, p6, Lqbd;->e:Ln2p;

    iput-object p6, v0, Lncd;->f:Lwm9;

    :goto_114
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_70

    :cond_118
    return-void
.end method
