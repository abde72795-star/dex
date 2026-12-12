.class public final synthetic Lfw50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lsvw;

.field public synthetic d:Lc2p;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lfw50;->c:Lsvw;

    iget-object p0, p0, Lfw50;->d:Lc2p;

    if-eqz v0, :cond_1b

    iget v1, v0, Lsvw;->b:I

    if-eqz v1, :cond_1b

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1b

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1b

    const/4 v2, 0x7

    if-ne v1, v2, :cond_14

    goto :goto_1b

    :cond_14
    new-instance p0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    throw p0

    :cond_1b
    :goto_1b
    const/4 v1, 0x1

    if-nez v0, :cond_20

    :goto_1e
    move v2, v1

    goto :goto_24

    :cond_20
    iget v0, v0, Lsvw;->a:I

    add-int/2addr v1, v0

    goto :goto_1e

    :goto_24
    iget-object v9, p0, Lc2p;->a:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v10}, Lsvw;->a(IIIJJLjava/util/List;Ljava/util/List;)Lsvw;

    move-result-object p0

    return-object p0
.end method
