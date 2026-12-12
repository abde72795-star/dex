.class public interface abstract Lyads/qd2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/d3;)Lyads/j90;
    .registers 2

    new-instance v0, Lh7w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh7w;->a:Lyads/d3;

    return-object v0
.end method

.method public static a(Lyads/v2;)V
    .registers 1

    check-cast p0, Lyads/d3;

    iget-object p0, p0, Lyads/d3;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
