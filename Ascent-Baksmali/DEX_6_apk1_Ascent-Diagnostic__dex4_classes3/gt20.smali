.class public final Lgt20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Ljt20;

.field public synthetic b:Lss20;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lgt20;->b:Lss20;

    invoke-interface {v0, p1}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lss20;->a(Z)Lss20;

    iget-object p0, p0, Lgt20;->a:Ljt20;

    invoke-virtual {p0, v0}, Ljt20;->a(Lss20;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method
