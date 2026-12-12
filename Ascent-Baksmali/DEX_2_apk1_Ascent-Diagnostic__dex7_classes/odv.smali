.class public final synthetic Lodv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# instance fields
.field public synthetic a:Lcom/applovin/impl/privacy/cmp/a;

.field public synthetic b:Lcom/applovin/impl/m0;

.field public synthetic c:Lcom/applovin/impl/privacy/cmp/a$a;


# virtual methods
.method public final onConsentFormDismissed(Lcom/google/android/ump/FormError;)V
    .registers 4

    iget-object v0, p0, Lodv;->a:Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Lodv;->b:Lcom/applovin/impl/m0;

    iget-object p0, p0, Lodv;->c:Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v1, p0, v0, p1}, Lcom/applovin/impl/privacy/cmp/a;->l(Lcom/applovin/impl/m0;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/applovin/impl/privacy/cmp/a;Lcom/google/android/ump/FormError;)V

    return-void
.end method
