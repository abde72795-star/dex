.class public final Lo210;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz110;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lo210;->a:Lz110;

    iget-object p0, p0, Lz110;->a:Ln310;

    invoke-virtual {p0}, Ln310;->a()Lq210;

    move-result-object p0

    new-instance v0, Lr110;

    const-string v1, "com.google.android.gms.ads.internal.formats.client.IMediaContent"

    invoke-direct {v0, v1}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lr110;->c:Lq210;

    new-instance p0, Ln210;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln210;->a:La9z;

    return-object p0
.end method
