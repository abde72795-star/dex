.class public final Lax20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lax20;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx20;

    iget-object p0, p0, Lax20;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljw20;

    new-instance v1, Lzw20;

    const-string v2, "com.google.android.gms.ads.internal.client.IAdPreloader"

    invoke-direct {v1, v2}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lzw20;->c:Lfx20;

    iput-object p0, v1, Lzw20;->d:Ljw20;

    return-object v1
.end method
