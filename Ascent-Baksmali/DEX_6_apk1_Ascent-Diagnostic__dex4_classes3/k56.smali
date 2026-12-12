.class public final Lk56;
.super Lxi8;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final q()V
    .registers 2

    iget-object p0, p0, Lxi8;->b:Lwi8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwi8;->h:Lcom/google/android/material/internal/CheckableImageButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {p0}, Lumb;->d(Lcom/google/android/material/internal/CheckableImageButton;)V

    return-void
.end method
