.class public final synthetic Lmdv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;


# instance fields
.field public synthetic a:Lcom/applovin/impl/privacy/cmp/a;

.field public synthetic b:Lcom/applovin/impl/privacy/cmp/a$a;

.field public synthetic c:Lcom/google/android/ump/FormError;

.field public synthetic d:Lcom/applovin/impl/m0;


# virtual methods
.method public final onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V
    .registers 5

    iget-object v0, p0, Lmdv;->a:Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Lmdv;->b:Lcom/applovin/impl/privacy/cmp/a$a;

    iget-object v2, p0, Lmdv;->c:Lcom/google/android/ump/FormError;

    iget-object p0, p0, Lmdv;->d:Lcom/applovin/impl/m0;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/applovin/impl/privacy/cmp/a;->j(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;Lcom/applovin/impl/m0;Lcom/google/android/ump/ConsentForm;)V

    return-void
.end method
