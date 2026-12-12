.class public final synthetic Lbb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljb0;

.field public synthetic d:Landroid/os/Bundle;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lbb0;->c:Ljb0;

    iget-object p0, p0, Lbb0;->d:Landroid/os/Bundle;

    check-cast p1, Lui7;

    iget-object p1, v0, Ljb0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwsd;

    if-eqz p1, :cond_2a

    new-instance v1, Lib0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lib0;->c:Ljb0;

    iput-object p0, v1, Lib0;->d:Landroid/os/Bundle;

    invoke-interface {p1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcsd;->a(Lvsd;)V

    new-instance v2, Ldb0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Ldb0;->c:Lcsd;

    iput-object v1, v2, Ldb0;->d:Lib0;

    goto :goto_30

    :cond_2a
    new-instance v2, Lab0;

    const/4 p1, 0x1

    invoke-direct {v2, p1}, Lab0;-><init>(B)V

    :goto_30
    sget-object p1, Ljb0;->j:[Lzrd;

    array-length v1, p1

    const/4 v3, 0x0

    :goto_34
    if-ge v3, v1, :cond_40

    aget-object v4, p1, v3

    iget-object v5, v0, Ljb0;->c:Latd;

    invoke-static {v5, v4}, Ljb0;->d(Latd;Lzrd;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_40
    new-instance p1, Lfb0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lfb0;->a:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lfb0;->b:Ljb0;

    iput-object p0, p1, Lfb0;->c:Landroid/os/Bundle;

    return-object p1
.end method
