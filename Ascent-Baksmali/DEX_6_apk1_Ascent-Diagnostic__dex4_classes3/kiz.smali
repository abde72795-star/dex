.class public final Lkiz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpwz;


# instance fields
.field public synthetic a:Lnwz;

.field public synthetic b:Lihz;


# virtual methods
.method public final zza()V
    .registers 3

    const-string v0, "callJs > getEngine: Promise rejected"

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbup;

    const-string v1, "Unable to obtain a JavascriptEngine."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkiz;->a:Lnwz;

    invoke-virtual {v1, v0}, Lnwz;->b(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lkiz;->b:Lihz;

    invoke-virtual {p0}, Lihz;->d()V

    return-void
.end method
