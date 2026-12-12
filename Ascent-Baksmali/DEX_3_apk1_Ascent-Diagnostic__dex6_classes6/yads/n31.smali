.class public interface abstract Lyads/n31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public c()V
    .registers 1

    invoke-interface {p0}, Lyads/n31;->i()Lyads/i31;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lyads/i31;->c()V

    :cond_9
    return-void
.end method

.method public f()V
    .registers 1

    invoke-interface {p0}, Lyads/n31;->i()Lyads/i31;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/y52;->e()V

    :cond_9
    return-void
.end method

.method public abstract i()Lyads/i31;
.end method

.method public abstract setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V
.end method

.method public abstract setNeedClipping(Z)V
.end method
