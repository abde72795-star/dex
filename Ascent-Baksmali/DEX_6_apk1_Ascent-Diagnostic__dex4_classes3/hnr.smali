.class public final synthetic Lhnr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/material/textfield/TextInputLayout;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lhnr;->c:Lcom/google/android/material/textfield/TextInputLayout;

    sget v0, Lcom/google/android/material/textfield/TextInputLayout;->E0:I

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
