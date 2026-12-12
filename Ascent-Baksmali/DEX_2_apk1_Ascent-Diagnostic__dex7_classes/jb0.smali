.class public final Ljb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llpm;
.implements Lwsd;
.implements La1u;
.implements Lokm;
.implements Ltya;


# static fields
.field public static final i:[Lzrd;

.field public static final j:[Lzrd;

.field public static final k:[Lzrd;

.field public static final l:[Lzrd;


# instance fields
.field public c:Latd;

.field public d:Lz0u;

.field public e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Ljava/util/concurrent/atomic/AtomicReference;

.field public g:Ljkm;

.field public h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lzrd;->ON_CREATE:Lzrd;

    filled-new-array {v0}, [Lzrd;

    move-result-object v0

    sput-object v0, Ljb0;->i:[Lzrd;

    sget-object v0, Lzrd;->ON_START:Lzrd;

    sget-object v1, Lzrd;->ON_RESUME:Lzrd;

    filled-new-array {v0, v1}, [Lzrd;

    move-result-object v0

    sput-object v0, Ljb0;->j:[Lzrd;

    sget-object v0, Lzrd;->ON_PAUSE:Lzrd;

    sget-object v1, Lzrd;->ON_STOP:Lzrd;

    filled-new-array {v0, v1}, [Lzrd;

    move-result-object v0

    sput-object v0, Ljb0;->k:[Lzrd;

    sget-object v0, Lzrd;->ON_DESTROY:Lzrd;

    filled-new-array {v0}, [Lzrd;

    move-result-object v0

    sput-object v0, Ljb0;->l:[Lzrd;

    return-void
.end method

.method public static d(Latd;Lzrd;)V
    .registers 4

    iget-object v0, p0, Latd;->h:Lasd;

    sget-object v1, Lasd;->d:Lasd;

    invoke-virtual {v0, v1}, Lasd;->a(Lasd;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Latd;->e(Lzrd;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Ljb0;->d:Lz0u;

    invoke-virtual {v0}, Lz0u;->a()V

    sget-object v0, Ljb0;->l:[Lzrd;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_15

    aget-object v3, v0, v2

    iget-object v4, p0, Ljb0;->c:Latd;

    invoke-static {v4, v3}, Ljb0;->d(Latd;Lzrd;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_15
    return-void
.end method

.method public final b(Lk55;Lk55;Ly85;I)V
    .registers 8

    check-cast p3, Lwea;

    const v0, 0x32a59077

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_40

    const/4 v1, 0x1

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    :goto_41
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    new-instance v1, Lhb0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhb0;->c:Ljb0;

    iput-object p2, v1, Lhb0;->d:Lk55;

    const v2, -0x20913eaf

    invoke-static {v2, v1, p3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "lifecycle"

    invoke-virtual {p1, v2, v1, p3, v0}, Lk55;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6c

    :cond_69
    invoke-virtual {p3}, Lwea;->X()V

    :goto_6c
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_81

    new-instance v0, Lza0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lza0;->c:Ljb0;

    iput-object p1, v0, Lza0;->d:Lk55;

    iput-object p2, v0, Lza0;->e:Lk55;

    iput p4, v0, Lza0;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_81
    return-void
.end method

.method public final c(Ly85;I)V
    .registers 9

    iget-object v0, p0, Ljb0;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    check-cast p1, Lwea;

    const v1, 0xed22593

    invoke-virtual {p1, v1}, Lwea;->g0(I)Ly85;

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_13

    const/4 v1, 0x4

    goto :goto_14

    :cond_13
    move v1, v2

    :goto_14
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1d

    move v1, v4

    goto :goto_1e

    :cond_1d
    move v1, v3

    :goto_1e
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9b

    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_37

    new-instance v1, Lab0;

    invoke-direct {v1, v3}, Lab0;-><init>(B)V

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    invoke-static {p2, v1, p1, v4}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_78

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_72

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ljb0;->g:Ljkm;

    invoke-virtual {v0, p2}, Ljkm;->a(Landroid/os/Bundle;)V

    sget-object v0, Ljb0;->i:[Lzrd;

    array-length v1, v0

    :goto_66
    if-ge v3, v1, :cond_78

    aget-object v4, v0, v3

    iget-object v5, p0, Ljb0;->c:Latd;

    invoke-static {v5, v4}, Ljb0;->d(Latd;Lzrd;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_66

    :cond_72
    const-string p0, "onCreate already called"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_78
    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_89

    if-ne v1, v2, :cond_95

    :cond_89
    new-instance v1, Lbb0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbb0;->c:Ljb0;

    iput-object p2, v1, Lbb0;->d:Landroid/os/Bundle;

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_95
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, p1}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    goto :goto_9e

    :cond_9b
    invoke-virtual {p1}, Lwea;->X()V

    :goto_9e
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_ad

    new-instance p2, Lcb0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcb0;->c:Ljb0;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ad
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lsz5;
    .registers 5

    new-instance v0, Lkig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkig;-><init>(I)V

    iget-object v1, p0, Ljb0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    instance-of v3, v1, Landroid/app/Application;

    if-eqz v3, :cond_18

    move-object v2, v1

    check-cast v2, Landroid/app/Application;

    :cond_18
    if-eqz v2, :cond_1f

    sget-object v1, Lu0u;->d:Lt0u;

    invoke-virtual {v0, v1, v2}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    :cond_1f
    sget-object v1, Ldkm;->a:Lckm;

    invoke-virtual {v0, v1, p0}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    sget-object v1, Ldkm;->b:Lckm;

    invoke-virtual {v0, v1, p0}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Lv0u;
    .registers 5

    new-instance v0, Lpkm;

    iget-object v1, p0, Ljb0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    instance-of v3, v1, Landroid/app/Application;

    if-eqz v3, :cond_14

    check-cast v1, Landroid/app/Application;

    goto :goto_15

    :cond_14
    move-object v1, v2

    :goto_15
    invoke-direct {v0, v1, p0, v2}, Lpkm;-><init>(Landroid/app/Application;Lokm;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final getLifecycle()Lcsd;
    .registers 1

    iget-object p0, p0, Ljb0;->c:Latd;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lgkm;
    .registers 1

    iget-object p0, p0, Ljb0;->g:Ljkm;

    iget-object p0, p0, Ljkm;->a:Lmkm;

    iget-object p0, p0, Lmkm;->d:Lgkm;

    return-object p0
.end method

.method public final getViewModelStore()Lz0u;
    .registers 1

    iget-object p0, p0, Ljb0;->d:Lz0u;

    return-object p0
.end method
