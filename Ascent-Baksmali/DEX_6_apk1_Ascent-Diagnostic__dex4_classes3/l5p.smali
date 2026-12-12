.class public final synthetic Ll5p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh54;


# instance fields
.field public synthetic a:Lm5p;


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Ll5p;->a:Lm5p;

    iget-object p0, p0, Lm5p;->f:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p0, v0}, Lumb;->e(Lcom/google/android/material/internal/CheckableImageButton;Ljava/lang/CharSequence;)V

    return-void
.end method
