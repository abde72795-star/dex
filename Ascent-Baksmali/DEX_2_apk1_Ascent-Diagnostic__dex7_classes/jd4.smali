.class public Ljd4;
.super Landroid/text/style/ClickableSpan;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:I

.field public final d:Lorg/chromium/base/Callback;

.field public final e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/chromium/base/Callback;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    sget v0, Lysk;->default_text_color_link_baseline:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v1, Lwsk;->globalClickableSpanColor:I

    invoke-static {v1, v0, p1}, Lnh1;->b(IILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Ljd4;->c:I

    iput-object p2, p0, Ljd4;->d:Lorg/chromium/base/Callback;

    iput-object p3, p0, Ljd4;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/chromium/base/Callback;I)V
    .registers 3

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p2, p0, Ljd4;->c:I

    iput-object p1, p0, Ljd4;->d:Lorg/chromium/base/Callback;

    const/4 p1, 0x0

    iput-object p1, p0, Ljd4;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Ljd4;->d:Lorg/chromium/base/Callback;

    invoke-interface {p0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget v0, p0, Ljd4;->c:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean p0, p0, Ljd4;->f:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
