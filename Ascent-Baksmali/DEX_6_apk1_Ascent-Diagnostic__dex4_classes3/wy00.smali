.class public final Lwy00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lsy00;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lwy00;->a:Lsy00;

    iget-object p0, p0, Lsy00;->b:Lm200;

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-interface {p0}, Lm200;->b()Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method
