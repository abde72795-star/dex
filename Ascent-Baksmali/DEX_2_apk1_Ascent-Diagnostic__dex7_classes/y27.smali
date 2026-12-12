.class public final Ly27;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd5;


# instance fields
.field public c:Ljava/util/Set;


# virtual methods
.method public final f(Lorg/chromium/mojo/system/MojoException;)V
    .registers 3

    iget-object p0, p0, Ly27;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd5;

    invoke-interface {v0, p1}, Lwd5;->f(Lorg/chromium/mojo/system/MojoException;)V

    goto :goto_6

    :cond_16
    return-void
.end method
