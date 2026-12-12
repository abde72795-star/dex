.class public final Lak20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Ldk20;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbv;

    new-instance v0, Lbk20;

    new-instance v1, Lkp20;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzcbv;->l:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lkp20;->a:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lbk20;-><init>(Lcom/google/android/gms/internal/ads/zzcbv;Lip20;)V

    iget-object p0, p0, Lak20;->a:Ldk20;

    iput-object v0, p0, Ldk20;->d:Lbk20;

    return-object v0
.end method
