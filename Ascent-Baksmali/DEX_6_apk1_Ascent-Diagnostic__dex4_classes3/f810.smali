.class public final Lf810;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lhh00;

.field public b:Lm250;

.field public c:Ln310;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lf810;->a:Lhh00;

    iget-object v0, v0, Lhh00;->a:Lfh00;

    iget-object v0, v0, Lfh00;->c:Ljava/lang/String;

    iget-object v1, p0, Lf810;->b:Lm250;

    invoke-virtual {v1}, Lm250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll210;

    iget-object p0, p0, Lf810;->c:Ln310;

    invoke-virtual {p0}, Ln310;->a()Lq210;

    move-result-object p0

    new-instance v2, Ly710;

    const-string v3, "com.google.android.gms.ads.internal.formats.client.INativeAppInstallAd"

    invoke-direct {v2, v3}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Ly710;->c:Ljava/lang/String;

    iput-object v1, v2, Ly710;->d:Ll210;

    iput-object p0, v2, Ly710;->e:Lq210;

    return-object v2
.end method
