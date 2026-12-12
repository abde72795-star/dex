.class public final synthetic Lt420;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lu420;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lt420;->c:Lu420;

    new-instance v0, Lv420;

    iget-object v1, p0, Lu420;->c:Lawz;

    iget-object p0, p0, Lu420;->b:Lhn20;

    iget-object p0, p0, Lhn20;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    iget-boolean v1, v1, Lawz;->i:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lv420;->a:Lcom/google/android/gms/ads/internal/client/zzx;

    iput-boolean v1, v0, Lv420;->b:Z

    return-object v0
.end method
