.class public final synthetic Ltv3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Lcom/rm/browser/video/CaptionSettingsActivity;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    iget-object p0, p0, Ltv3;->c:Lcom/rm/browser/video/CaptionSettingsActivity;

    sget p1, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_b

    invoke-virtual {p0}, Lcom/rm/browser/video/CaptionSettingsActivity;->d()V

    :cond_b
    return-void
.end method
