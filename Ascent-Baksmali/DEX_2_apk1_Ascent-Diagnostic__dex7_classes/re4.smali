.class public final synthetic Lre4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lorg/chromium/ui/widget/ChromeImageButton;

.field public synthetic d:Lon4;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lre4;->c:Lorg/chromium/ui/widget/ChromeImageButton;

    iget-object p0, p0, Lre4;->d:Lon4;

    sget v0, Lorg/chromium/ui/widget/ChromeImageButton;->i:I

    iget v0, p1, Lorg/chromium/ui/widget/ChromeImageButton;->f:I

    iget p1, p1, Lorg/chromium/ui/widget/ChromeImageButton;->g:I

    invoke-interface {p0, v0, p1}, Lon4;->a(II)V

    return-void
.end method
