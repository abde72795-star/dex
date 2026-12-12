.class public final Lzom;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzsa;


# instance fields
.field public a:Lljg;

.field public b:Lzsa;


# virtual methods
.method public final a()Leta;
    .registers 4

    iget-object v0, p0, Lzom;->b:Lzsa;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lzsa;->a()Leta;

    move-result-object v0

    iget-object v1, p0, Lzom;->a:Lljg;

    if-nez v1, :cond_1a

    sget-object v1, Lbih;->a:[Ljava/lang/Object;

    new-instance v1, Lljg;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lljg;-><init>(I)V

    invoke-virtual {v1, v0}, Lljg;->h(Ljava/lang/Object;)V

    iput-object v1, p0, Lzom;->a:Lljg;

    return-object v0

    :cond_1a
    invoke-virtual {v1, v0}, Lljg;->h(Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    const-string p0, "GraphicsContext not provided"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Leta;)V
    .registers 2

    iget-object p0, p0, Lzom;->b:Lzsa;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lzsa;->b(Leta;)V

    :cond_7
    return-void
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, Lzom;->a:Lljg;

    if-eqz v0, :cond_18

    iget-object v1, v0, Laih;->a:[Ljava/lang/Object;

    iget v2, v0, Laih;->b:I

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_15

    aget-object v4, v1, v3

    check-cast v4, Leta;

    invoke-virtual {p0, v4}, Lzom;->b(Leta;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, Lljg;->k()V

    :cond_18
    return-void
.end method
