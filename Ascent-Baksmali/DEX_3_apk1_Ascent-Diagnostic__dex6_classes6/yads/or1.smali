.class public final Lyads/or1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:J

.field public final synthetic e:Lyads/n60;

.field public final synthetic f:Lyads/qr1;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;JLyads/n60;Lyads/qr1;)V
    .registers 6

    iput-object p1, p0, Lyads/or1;->c:Landroid/widget/TextView;

    iput-wide p2, p0, Lyads/or1;->d:J

    iput-object p4, p0, Lyads/or1;->e:Lyads/n60;

    iput-object p5, p0, Lyads/or1;->f:Lyads/qr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lyads/or1;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    sget p2, Lyads/hb3;->e:I

    iget-wide p2, p0, Lyads/or1;->d:J

    long-to-float p2, p2

    iget-object p3, p0, Lyads/or1;->e:Lyads/n60;

    iget-object p4, p3, Lyads/n60;->a:[I

    iget-object p3, p3, Lyads/n60;->b:[F

    iget-object p5, p0, Lyads/or1;->f:Lyads/qr1;

    iget-object p6, p0, Lyads/or1;->c:Landroid/widget/TextView;

    invoke-static {p5, p6}, Lyads/qr1;->a(Lyads/qr1;Landroid/widget/TextView;)I

    move-result p5

    iget-object p6, p0, Lyads/or1;->c:Landroid/widget/TextView;

    invoke-virtual {p6}, Landroid/view/View;->getHeight()I

    move-result p6

    iget-object p7, p0, Lyads/or1;->c:Landroid/widget/TextView;

    invoke-virtual {p7}, Landroid/view/View;->getPaddingBottom()I

    move-result p7

    sub-int/2addr p6, p7

    iget-object p7, p0, Lyads/or1;->c:Landroid/widget/TextView;

    invoke-virtual {p7}, Landroid/view/View;->getPaddingTop()I

    move-result p7

    sub-int/2addr p6, p7

    invoke-static {p2, p4, p3, p5, p6}, Lyads/gb3;->a(F[I[FII)Landroid/graphics/LinearGradient;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, p0, Lyads/or1;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
