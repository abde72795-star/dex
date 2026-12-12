.class public final synthetic Lldv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;


# instance fields
.field public synthetic a:Lcom/applovin/impl/privacy/cmp/a;

.field public synthetic b:Lcom/applovin/impl/privacy/cmp/a$a;


# virtual methods
.method public onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .registers 3

    iget-object v0, p0, Lldv;->a:Lcom/applovin/impl/privacy/cmp/a;

    iget-object p0, p0, Lldv;->b:Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v0, p0, p1}, Lcom/applovin/impl/privacy/cmp/a;->f(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V
    .registers 3

    iget-object v0, p0, Lldv;->a:Lcom/applovin/impl/privacy/cmp/a;

    iget-object p0, p0, Lldv;->b:Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v0, p0, p1}, Lcom/applovin/impl/privacy/cmp/a;->i(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/ConsentForm;)V

    return-void
.end method

.method public onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V
    .registers 3

    iget-object v0, p0, Lldv;->a:Lcom/applovin/impl/privacy/cmp/a;

    iget-object p0, p0, Lldv;->b:Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v0, p0, p1}, Lcom/applovin/impl/privacy/cmp/a;->m(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;)V

    return-void
.end method
