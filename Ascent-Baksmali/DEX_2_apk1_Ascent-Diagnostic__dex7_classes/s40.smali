.class public final Ls40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lm47;

.field public c:Lv8i;


# virtual methods
.method public final a()Lr40;
    .registers 8

    new-instance v0, Lr40;

    iget-object v1, p0, Ls40;->a:Landroid/content/Context;

    iget-object v2, p0, Ls40;->b:Lm47;

    iget-object p0, p0, Ls40;->c:Lv8i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lr40;->a:Lm47;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, v0, Lr40;->b:J

    new-instance v2, Lf78;

    const-wide v3, -0x99999a00000000L

    invoke-static {v3, v4}, Lmt4;->h(J)I

    move-result v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lf78;->a:Landroid/content/Context;

    iput v3, v2, Lf78;->b:I

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lf78;->c:J

    iput-object v2, v0, Lr40;->c:Lf78;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v6, Loyg;->a:Loyg;

    invoke-direct {v5, v1, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    iput-object v5, v0, Lr40;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr40;->e:Z

    iput-wide v3, v0, Lr40;->g:J

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lr40;->h:J

    new-instance v1, Lq40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lq40;->c:Lr40;

    sget-object v3, Lmqp;->a:Lwwj;

    new-instance v3, Lvqp;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v1}, Lvqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_62

    new-instance p0, Lqdp;

    invoke-direct {p0}, Lz27;-><init>()V

    iput-object v0, p0, Lqdp;->e:Lr40;

    iput-object v2, p0, Lqdp;->f:Lf78;

    invoke-virtual {p0, v3}, Lz27;->K0(Ls27;)Ls27;

    goto :goto_71

    :cond_62
    new-instance v1, Lvpa;

    invoke-direct {v1}, Lz27;-><init>()V

    iput-object v0, v1, Lvpa;->e:Lr40;

    iput-object v2, v1, Lvpa;->f:Lf78;

    iput-object p0, v1, Lvpa;->g:Lv8i;

    invoke-virtual {v1, v3}, Lz27;->K0(Ls27;)Ls27;

    move-object p0, v1

    :goto_71
    iput-object p0, v0, Lr40;->i:Lz27;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_44

    :cond_3
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    const-class v1, Ls40;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_42

    :cond_14
    check-cast p1, Ls40;

    iget-object v0, p0, Ls40;->a:Landroid/content/Context;

    iget-object v1, p1, Ls40;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_42

    :cond_21
    iget-object v0, p0, Ls40;->b:Lm47;

    iget-object v1, p1, Ls40;->b:Lm47;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_42

    :cond_2c
    const-wide v0, -0x99999a00000000L

    invoke-static {v0, v1, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_42

    :cond_38
    iget-object p0, p0, Ls40;->c:Lv8i;

    iget-object p1, p1, Ls40;->c:Lv8i;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    :goto_42
    const/4 p0, 0x0

    return p0

    :cond_44
    :goto_44
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Ls40;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ls40;->b:Lm47;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const-wide v3, -0x99999a00000000L

    invoke-static {v2, v1, v3, v4}, Lvqo;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Ls40;->c:Lv8i;

    invoke-virtual {p0}, Lv8i;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
