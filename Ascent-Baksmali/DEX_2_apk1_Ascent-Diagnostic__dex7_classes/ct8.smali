.class public final synthetic Lct8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvaa;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    new-instance p0, Lis6;

    check-cast p1, Lmvp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lis6;->c:Lmvp;

    new-instance v0, Ly2e;

    sget v1, Leit;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_17

    goto :goto_1b

    :cond_17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_1b
    new-instance v2, Las6;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Las6;-><init>(B)V

    invoke-direct {v0, v1, p1, v2}, Ly2e;-><init>(Landroid/os/Looper;Lmvp;Lw2e;)V

    iput-object v0, p0, Lis6;->h:Ly2e;

    new-instance p1, Lkzr;

    invoke-direct {p1}, Lkzr;-><init>()V

    iput-object p1, p0, Lis6;->d:Lkzr;

    new-instance v0, Llzr;

    invoke-direct {v0}, Llzr;-><init>()V

    iput-object v0, p0, Lis6;->e:Llzr;

    new-instance v0, Lhs6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lhs6;->a:Lkzr;

    sget-object p1, Luxb;->d:Lpxb;

    sget-object p1, Leel;->g:Leel;

    iput-object p1, v0, Lhs6;->b:Luxb;

    sget-object p1, Ljel;->f:Ljel;

    iput-object p1, v0, Lhs6;->c:Ljel;

    iput-object v0, p0, Lis6;->f:Lhs6;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lis6;->g:Landroid/util/SparseArray;

    return-object p0
.end method
