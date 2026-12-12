.class public final Llqj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/autofill/AutofillManager;


# virtual methods
.method public final a()Landroid/view/autofill/AutofillManager;
    .registers 3

    iget-object v0, p0, Llqj;->b:Landroid/view/autofill/AutofillManager;

    if-nez v0, :cond_1a

    iget-object v0, p0, Llqj;->a:Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_13

    iput-object v0, p0, Llqj;->b:Landroid/view/autofill/AutofillManager;

    return-object v0

    :cond_13
    const-string p0, "Could not locate AutofillManager from context"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    return-object v0
.end method

.method public final b(Landroid/view/View;IZ)V
    .registers 4

    invoke-virtual {p0}, Llqj;->a()Landroid/view/autofill/AutofillManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    return-void
.end method
