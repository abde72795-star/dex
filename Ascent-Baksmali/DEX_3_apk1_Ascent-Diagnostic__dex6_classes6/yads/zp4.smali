.class public final Lyads/zp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/lw5;


# instance fields
.field public final synthetic a:Lyads/aq4;


# direct methods
.method public constructor <init>(Lyads/aq4;)V
    .registers 2

    iput-object p1, p0, Lyads/zp4;->a:Lyads/aq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyads/zp4;->a:Lyads/aq4;

    iget-object v0, v0, Lyads/aq4;->c:Lyads/zw5;

    invoke-virtual {v0}, Lyads/zw5;->a()V

    iget-object p0, p0, Lyads/zp4;->a:Lyads/aq4;

    iget-object p0, p0, Lyads/aq4;->e:Lyads/fw5;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lyads/fw5;->b()V

    :cond_10
    return-void
.end method

.method public final a(Lyads/kw5;)V
    .registers 4

    iget-object v0, p0, Lyads/zp4;->a:Lyads/aq4;

    iget-object v0, v0, Lyads/aq4;->c:Lyads/zw5;

    invoke-virtual {v0}, Lyads/zw5;->b()V

    iget-object v0, p0, Lyads/zp4;->a:Lyads/aq4;

    iget-object v0, v0, Lyads/aq4;->a:Lyads/a52;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/a52;->a(Lyads/lw5;)V

    iget-object p0, p0, Lyads/zp4;->a:Lyads/aq4;

    iget-object p0, p0, Lyads/aq4;->a:Lyads/a52;

    invoke-virtual {p0, p1}, Lyads/a52;->a(Lyads/kw5;)V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lyads/zp4;->a:Lyads/aq4;

    iget-object v0, v0, Lyads/aq4;->c:Lyads/zw5;

    invoke-virtual {v0}, Lyads/zw5;->b()V

    iget-object v0, p0, Lyads/zp4;->a:Lyads/aq4;

    iget-object v0, v0, Lyads/aq4;->a:Lyads/a52;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/a52;->a(Lyads/lw5;)V

    iget-object p0, p0, Lyads/zp4;->a:Lyads/aq4;

    iget-object p0, p0, Lyads/aq4;->e:Lyads/fw5;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Lyads/fw5;->c()V

    :cond_18
    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method

.method public final e()V
    .registers 1

    return-void
.end method

.method public final f()V
    .registers 1

    return-void
.end method

.method public final g()V
    .registers 1

    return-void
.end method

.method public final h()V
    .registers 2

    iget-object v0, p0, Lyads/zp4;->a:Lyads/aq4;

    iget-object v0, v0, Lyads/aq4;->c:Lyads/zw5;

    invoke-virtual {v0}, Lyads/zw5;->b()V

    iget-object p0, p0, Lyads/zp4;->a:Lyads/aq4;

    iget-object p0, p0, Lyads/aq4;->a:Lyads/a52;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/a52;->a(Lyads/lw5;)V

    return-void
.end method

.method public final i()V
    .registers 1

    iget-object p0, p0, Lyads/zp4;->a:Lyads/aq4;

    iget-object p0, p0, Lyads/aq4;->a:Lyads/a52;

    invoke-virtual {p0}, Lyads/a52;->d()V

    return-void
.end method

.method public final onVolumeChanged(F)V
    .registers 2

    return-void
.end method
