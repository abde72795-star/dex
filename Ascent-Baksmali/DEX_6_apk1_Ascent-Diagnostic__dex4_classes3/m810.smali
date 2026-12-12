.class public final Lm810;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lhh00;

.field public b:Lm250;

.field public c:Ln310;

.field public d:Lz250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lm810;->a:Lhh00;

    iget-object v0, v0, Lhh00;->a:Lfh00;

    iget-object v0, v0, Lfh00;->c:Ljava/lang/String;

    iget-object v1, p0, Lm810;->b:Lm250;

    invoke-virtual {v1}, Lm250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll210;

    iget-object v2, p0, Lm810;->c:Ln310;

    invoke-virtual {v2}, Ln310;->a()Lq210;

    move-result-object v2

    iget-object p0, p0, Lm810;->d:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf10;

    new-instance v3, Ll810;

    const-string v4, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    invoke-direct {v3, v4}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, Ll810;->c:Ljava/lang/String;

    iput-object v1, v3, Ll810;->d:Ll210;

    iput-object v2, v3, Ll810;->e:Lq210;

    iput-object p0, v3, Ll810;->f:Ltf10;

    return-object v3
.end method
