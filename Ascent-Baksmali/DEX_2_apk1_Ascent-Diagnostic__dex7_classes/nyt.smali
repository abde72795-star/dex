.class public abstract Lnyt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/view/View;)Lcv1;
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p0

    new-instance v0, Lcv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcv1;->a:Landroid/view/autofill/AutofillId;

    return-object v0
.end method
