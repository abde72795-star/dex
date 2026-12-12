.class public final Lzq50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljq50;


# instance fields
.field public a:Ljava/util/ArrayList;


# virtual methods
.method public final a(Lds50;)V
    .registers 3

    iget-object p0, p0, Lzq50;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljq50;

    invoke-interface {v0, p1}, Ljq50;->a(Lds50;)V

    goto :goto_6

    :cond_16
    return-void
.end method
