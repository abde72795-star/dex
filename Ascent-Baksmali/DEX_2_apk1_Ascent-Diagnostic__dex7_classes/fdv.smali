.class public final synthetic Lfdv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;


# instance fields
.field public synthetic a:Lcom/applovin/impl/privacy/cmp/a;

.field public synthetic b:Lcom/applovin/impl/privacy/cmp/a$a;

.field public synthetic c:Ljava/lang/Object;


# virtual methods
.method public onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .registers 4

    iget-object v0, p0, Lfdv;->a:Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Lfdv;->b:Lcom/applovin/impl/privacy/cmp/a$a;

    iget-object p0, p0, Lfdv;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/ump/FormError;

    invoke-static {v0, v1, p0, p1}, Lcom/applovin/impl/privacy/cmp/a;->h(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public onConsentInfoUpdateSuccess()V
    .registers 3

    iget-object v0, p0, Lfdv;->a:Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Lfdv;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object p0, p0, Lfdv;->b:Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/privacy/cmp/a;->g(Lcom/applovin/impl/privacy/cmp/a;Landroid/app/Activity;Lcom/applovin/impl/privacy/cmp/a$a;)V

    return-void
.end method
