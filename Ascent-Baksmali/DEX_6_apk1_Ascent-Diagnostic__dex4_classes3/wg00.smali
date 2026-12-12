.class public final synthetic Lwg00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lp220;


# virtual methods
.method public final synthetic run()V
    .registers 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzefb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    iget-object p0, p0, Lwg00;->c:Lp220;

    invoke-virtual {p0, v0}, Lp220;->a(Ljava/lang/Throwable;)V

    return-void
.end method
