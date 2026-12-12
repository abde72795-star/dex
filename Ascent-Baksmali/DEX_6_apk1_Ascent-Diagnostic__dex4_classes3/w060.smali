.class public final Lw060;
.super Lr360;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public volatile g:Z

.field public h:Z


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .registers 1

    iget-boolean p0, p0, Lw060;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d()Ljava/lang/Object;
    .registers 1

    iget-boolean p0, p0, Lw060;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lw060;->g:Z

    return-void
.end method
