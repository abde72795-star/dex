.class public final Lyads/b14;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/mb0;


# instance fields
.field public final a:Lyads/d3;

.field public final b:Lyads/td2;


# direct methods
.method public constructor <init>(Lyads/d3;Lyads/td2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/b14;->a:Lyads/d3;

    iput-object p2, p0, Lyads/b14;->b:Lyads/td2;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/b14;->b:Lyads/td2;

    iget-object v1, v0, Lyads/td2;->a:Lyads/jy4;

    invoke-static {v1}, Lyads/py4;->a(Lyads/jy4;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v0, Lyads/td2;->a:Lyads/jy4;

    iget-boolean v0, v0, Lyads/jy4;->u:Z

    if-nez v0, :cond_17

    iget-object p0, p0, Lyads/b14;->a:Lyads/d3;

    iget-object p0, p0, Lyads/d3;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_17
    return-void
.end method

.method public final onAdClicked()V
    .registers 1

    return-void
.end method

.method public final onImpression(Lyads/x5;)V
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "impression_data_key"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Lyads/b14;->a:Lyads/d3;

    iget-object p0, p0, Lyads/d3;->b:Lyads/y9;

    const/16 p1, 0x10

    invoke-virtual {p0, p1, v0}, Lyads/y9;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onLeftApplication()V
    .registers 3

    iget-object p0, p0, Lyads/b14;->a:Lyads/d3;

    iget-object p0, p0, Lyads/d3;->b:Lyads/y9;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lyads/y9;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onReturnedToApplication()V
    .registers 3

    iget-object p0, p0, Lyads/b14;->a:Lyads/d3;

    iget-object p0, p0, Lyads/d3;->b:Lyads/y9;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lyads/y9;->a(ILandroid/os/Bundle;)V

    return-void
.end method
