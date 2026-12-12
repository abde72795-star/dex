.class public final Lvj5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/view/contentcapture/ContentCaptureSession;

.field public b:Landroid/view/View;


# virtual methods
.method public final a(J)Landroid/view/autofill/AutofillId;
    .registers 4

    iget-object v0, p0, Lvj5;->a:Landroid/view/contentcapture/ContentCaptureSession;

    iget-object p0, p0, Lvj5;->b:Landroid/view/View;

    invoke-static {p0}, Lnyt;->a(Landroid/view/View;)Lcv1;

    move-result-object p0

    iget-object p0, p0, Lcv1;->a:Landroid/view/autofill/AutofillId;

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->newAutofillId(Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object p0

    return-object p0
.end method
