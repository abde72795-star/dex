.class public final Lra00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lra00;->a:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance p0, Lqa00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->f:Lu570;

    invoke-static {}, Lu570;->a()Landroid/webkit/CookieManager;

    move-result-object v0

    iput-object v0, p0, Lqa00;->a:Landroid/webkit/CookieManager;

    return-object p0
.end method
