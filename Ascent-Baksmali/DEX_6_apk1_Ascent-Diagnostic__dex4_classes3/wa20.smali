.class public final synthetic Lwa20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lxa20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lwa20;->c:Lxa20;

    new-instance v0, Lya20;

    iget-object p0, p0, Lxa20;->b:Lhn20;

    iget-object p0, p0, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    const-string v1, "requester_type_2"

    invoke-static {p0}, Lsy60;->b(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v0, Lya20;->a:Z

    return-object v0
.end method
