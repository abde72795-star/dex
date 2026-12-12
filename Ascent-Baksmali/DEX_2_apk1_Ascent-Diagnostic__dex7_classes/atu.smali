.class public final Latu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I


# virtual methods
.method public final a(I)V
    .registers 4

    iget p0, p0, Latu;->a:I

    if-lt p0, p1, :cond_5

    return-void

    :cond_5
    const-string v0, "This API requires extension version "

    const-string v1, ", but the device is on "

    invoke-static {p1, p0, v0, v1}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method
