.class public final synthetic Leb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/String;

    new-instance p0, Ljb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Latd;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Latd;-><init>(Lwsd;Z)V

    iput-object p1, p0, Ljb0;->c:Latd;

    new-instance p1, Lz0u;

    invoke-direct {p1}, Lz0u;-><init>()V

    iput-object p1, p0, Ljb0;->d:Lz0u;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ljb0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ljb0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Likm;->a(Lokm;)Ljkm;

    move-result-object p1

    iput-object p1, p0, Ljb0;->g:Ljkm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Ljb0;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object p1, p1, Ljkm;->a:Lmkm;

    invoke-virtual {p1}, Lmkm;->a()V

    invoke-static {p0}, Ldkm;->b(Lokm;)V

    return-object p0
.end method
