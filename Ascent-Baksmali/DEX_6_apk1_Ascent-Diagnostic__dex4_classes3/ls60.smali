.class public final synthetic Lls60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Lzs60;

.field public synthetic b:I

.field public synthetic c:Ljava/util/ArrayList;


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object p1, p0, Lls60;->a:Lzs60;

    iget v0, p0, Lls60;->b:I

    iget-object p0, p0, Lls60;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v0, :cond_2d

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    invoke-static {v3}, Lkda;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_23

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_23
    iget-object p0, p1, Lzs60;->a:Leel;

    invoke-virtual {p0, v2}, Leel;->get(I)Ljava/lang/Object;

    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    return-object p0

    :cond_2d
    invoke-static {v1}, Luxb;->n(Ljava/lang/Iterable;)Luxb;

    move-result-object p0

    new-instance p1, Laq3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/util/concurrent/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/common/util/concurrent/f;-><init>(Lmxb;Z)V

    new-instance p0, Lvx4;

    invoke-direct {p0, v0, p1}, Lvx4;-><init>(Lcom/google/common/util/concurrent/f;Ljava/util/concurrent/Callable;)V

    iput-object p0, v0, Lcom/google/common/util/concurrent/f;->k:Lvx4;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/f;->y()V

    return-object v0
.end method
