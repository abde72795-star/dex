.class public final Lrf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll7u;


# instance fields
.field public synthetic c:Ltf5;


# virtual methods
.method public final onResult(I)V
    .registers 3

    iget-object p0, p0, Lrf5;->c:Ltf5;

    if-nez p1, :cond_38

    :cond_4
    :try_start_4
    iget-object p1, p0, Ltf5;->d:Lsof;

    iget-object v0, p0, Ltf5;->f:Lt9m;

    invoke-static {p1, v0}, Ltf5;->f(Lsof;Lt9m;)Lorg/chromium/mojo/system/ResultAnd;

    move-result-object p1
    :try_end_c
    .catch Lorg/chromium/mojo/system/MojoException; {:try_start_4 .. :try_end_c} :catch_2c

    iget-object v0, p1, Lorg/chromium/mojo/system/ResultAnd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget p1, p1, Lorg/chromium/mojo/system/ResultAnd;->a:I

    const/16 v0, 0x11

    if-eq p1, v0, :cond_47

    new-instance v0, Lorg/chromium/mojo/system/MojoException;

    invoke-direct {v0, p1}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    invoke-virtual {p0}, Ltf5;->close()V

    iget-object p0, p0, Ltf5;->g:Lwd5;

    if-eqz p0, :cond_47

    invoke-interface {p0, v0}, Lwd5;->f(Lorg/chromium/mojo/system/MojoException;)V

    return-void

    :catch_2c
    move-exception p1

    invoke-virtual {p0}, Ltf5;->close()V

    iget-object p0, p0, Ltf5;->g:Lwd5;

    if-eqz p0, :cond_47

    invoke-interface {p0, p1}, Lwd5;->f(Lorg/chromium/mojo/system/MojoException;)V

    goto :goto_47

    :cond_38
    new-instance v0, Lorg/chromium/mojo/system/MojoException;

    invoke-direct {v0, p1}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    invoke-virtual {p0}, Ltf5;->close()V

    iget-object p0, p0, Ltf5;->g:Lwd5;

    if-eqz p0, :cond_47

    invoke-interface {p0, v0}, Lwd5;->f(Lorg/chromium/mojo/system/MojoException;)V

    :cond_47
    :goto_47
    return-void
.end method
