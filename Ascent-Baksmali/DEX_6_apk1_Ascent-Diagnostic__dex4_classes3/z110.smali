.class public final Lz110;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln310;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lz110;->a:Ln310;

    invoke-virtual {p0}, Ln310;->a()Lq210;

    move-result-object p0

    new-instance v0, Lr110;

    const-string v1, "com.google.android.gms.ads.internal.formats.client.IMediaContent"

    invoke-direct {v0, v1}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lr110;->c:Lq210;

    return-object v0
.end method
