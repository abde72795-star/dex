.class public final Lk810;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Ln310;

.field public c:Lv310;

.field public d:Lm250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lk810;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lk810;->b:Ln310;

    invoke-virtual {v1}, Ln310;->a()Lq210;

    move-result-object v1

    iget-object v2, p0, Lk810;->c:Lv310;

    invoke-virtual {v2}, Lv310;->a()Lu310;

    move-result-object v2

    iget-object p0, p0, Lk810;->d:Lm250;

    invoke-virtual {p0}, Lm250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll210;

    new-instance v3, Lj810;

    const-string v4, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-direct {v3, v4}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, Lj810;->c:Landroid/content/Context;

    iput-object v1, v3, Lj810;->d:Lq210;

    iput-object v2, v3, Lj810;->e:Lu310;

    iput-object p0, v3, Lj810;->f:Ll210;

    return-object v3
.end method
