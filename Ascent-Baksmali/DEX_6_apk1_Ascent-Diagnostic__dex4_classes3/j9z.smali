.class public final synthetic Lj9z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;


# instance fields
.field public synthetic a:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# virtual methods
.method public final onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .registers 2

    iget-object p0, p0, Lj9z;->a:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-interface {p0, p1}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void
.end method
