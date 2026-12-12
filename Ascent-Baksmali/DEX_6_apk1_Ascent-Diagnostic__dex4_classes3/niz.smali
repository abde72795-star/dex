.class public final synthetic Lniz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpwz;


# instance fields
.field public synthetic a:Lnwz;


# virtual methods
.method public final zza()V
    .registers 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbup;

    const-string v1, "Cannot get Javascript Engine"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lniz;->a:Lnwz;

    invoke-virtual {p0, v0}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method
