.class public final synthetic Lqyy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lqyy;->c:Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->getViewSignals()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
