.class public final synthetic Lwh60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

.field public synthetic d:Lcom/google/android/gms/internal/consent_sdk/zzg;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lwh60;->c:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    iget-object p0, p0, Lwh60;->d:Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Lcom/google/android/ump/FormError;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;->onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V

    return-void
.end method
