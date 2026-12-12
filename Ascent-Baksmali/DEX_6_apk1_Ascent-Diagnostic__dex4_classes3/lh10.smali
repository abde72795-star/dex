.class public final Llh10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ljh10;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Llh10;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Lk700;

    iget-object p0, p0, Llh10;->b:Ljh10;

    iget-object p0, p0, Ljh10;->a:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Lgez;

    new-instance v1, Lih10;

    invoke-direct {v1, p0}, Lih10;-><init>(Lgez;)V

    new-instance p0, Lkh10;

    const-string v2, "com.google.android.gms.ads.internal.h5.client.IH5AdsManager"

    invoke-direct {p0, v2}, Lcxy;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lkh10;->e:Ljava/util/HashMap;

    iput-object v0, p0, Lkh10;->c:Lk700;

    iput-object v1, p0, Lkh10;->d:Lih10;

    return-object p0
.end method
