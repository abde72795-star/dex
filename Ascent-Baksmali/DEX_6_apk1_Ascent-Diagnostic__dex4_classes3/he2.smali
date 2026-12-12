.class public final synthetic Lhe2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/material/slider/Slider;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lhe2;->c:Lcom/google/android/material/slider/Slider;

    const/4 v0, -0x1

    iput v0, p0, Lle2;->v0:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
