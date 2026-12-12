.class public final Lata;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsfl;


# instance fields
.field public c:Lzsa;

.field public d:Leta;


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lata;->c:Lzsa;

    iget-object p0, p0, Lata;->d:Leta;

    invoke-interface {v0, p0}, Lzsa;->b(Leta;)V

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lata;->c:Lzsa;

    iget-object p0, p0, Lata;->d:Leta;

    invoke-interface {v0, p0}, Lzsa;->b(Leta;)V

    return-void
.end method
