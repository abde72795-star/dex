.class public final synthetic Lps60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmc1;


# instance fields
.field public synthetic a:Lzs60;

.field public synthetic b:Lg4x;

.field public synthetic c:I

.field public synthetic d:Ljava/util/ArrayList;


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object v0, p0, Lps60;->a:Lzs60;

    iget-object v1, p0, Lps60;->b:Lg4x;

    iget v2, p0, Lps60;->c:I

    iget-object p0, p0, Lps60;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lkda;->c(Ljava/lang/Object;)Lzub;

    move-result-object v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_2e

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    invoke-static {v4}, Lkda;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_24

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_24
    iget-object p0, v0, Lzs60;->a:Leel;

    invoke-virtual {p0, v3}, Leel;->get(I)Ljava/lang/Object;

    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    return-object p0

    :cond_2e
    return-object v1
.end method
