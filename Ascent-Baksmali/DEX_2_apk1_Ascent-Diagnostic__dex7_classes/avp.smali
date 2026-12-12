.class public final synthetic Lavp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Louh;


# instance fields
.field public synthetic c:Lfvp;


# virtual methods
.method public final k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 8

    iget-object p0, p0, Lavp;->c:Lfvp;

    iget-object p1, p0, Lfvp;->b:Ljava/util/ArrayList;

    iget-object v0, p2, Lsqu;->a:Lpqu;

    const/16 v1, 0x207

    invoke-virtual {v0, v1}, Lpqu;->i(I)Lwdc;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v0, v3}, Lpqu;->i(I)Lwdc;

    move-result-object v4

    invoke-static {v2, v4}, Lwdc;->b(Lwdc;Lwdc;)Lwdc;

    move-result-object v2

    invoke-virtual {v0, v1}, Lpqu;->j(I)Lwdc;

    move-result-object v1

    invoke-virtual {v0, v3}, Lpqu;->j(I)Lwdc;

    move-result-object v0

    invoke-static {v1, v0}, Lwdc;->b(Lwdc;Lwdc;)Lwdc;

    move-result-object v0

    iget-object v1, p0, Lfvp;->c:Lwdc;

    invoke-virtual {v2, v1}, Lwdc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, p0, Lfvp;->d:Lwdc;

    invoke-virtual {v0, v1}, Lwdc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    :cond_32
    iput-object v2, p0, Lfvp;->c:Lwdc;

    iput-object v0, p0, Lfvp;->d:Lwdc;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_3c
    if-ltz p0, :cond_4e

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljjk;

    iput-object v2, v1, Ljjk;->c:Lwdc;

    iput-object v0, v1, Ljjk;->d:Lwdc;

    invoke-virtual {v1}, Ljjk;->c()V

    add-int/lit8 p0, p0, -0x1

    goto :goto_3c

    :cond_4e
    return-object p2
.end method
