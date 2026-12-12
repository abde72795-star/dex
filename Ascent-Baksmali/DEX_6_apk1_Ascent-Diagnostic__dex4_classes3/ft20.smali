.class public final Lft20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Ljt20;

.field public synthetic b:Lss20;

.field public synthetic c:Z


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lft20;->b:Lss20;

    invoke-interface {v0}, Lss20;->zzb()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lft20;->a:Ljt20;

    invoke-interface {v0, p1}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lss20;->a(Z)Lss20;

    invoke-virtual {v1, v0}, Ljt20;->a(Lss20;)V

    iget-boolean p0, p0, Lft20;->c:Z

    if-eqz p0, :cond_1b

    invoke-virtual {v1}, Ljt20;->h()V

    :cond_1b
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-object p1, p0, Lft20;->b:Lss20;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lss20;->a(Z)Lss20;

    iget-object v0, p0, Lft20;->a:Ljt20;

    invoke-virtual {v0, p1}, Ljt20;->a(Lss20;)V

    iget-boolean p0, p0, Lft20;->c:Z

    if-eqz p0, :cond_12

    invoke-virtual {v0}, Ljt20;->h()V

    :cond_12
    return-void
.end method
