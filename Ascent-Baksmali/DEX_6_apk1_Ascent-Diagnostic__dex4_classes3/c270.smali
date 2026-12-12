.class public final Lc270;
.super Lbp50;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final m1(Landroid/os/Bundle;)V
    .registers 2

    const-string p1, "AdOverlayParcel is null or does not contain valid overlay type."

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    const/4 p1, 0x4

    iput-byte p1, p0, Lbp50;->z:B

    iget-object p0, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
