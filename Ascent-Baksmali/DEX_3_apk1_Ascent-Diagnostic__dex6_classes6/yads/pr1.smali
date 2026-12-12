.class public final Lyads/pr1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lyads/rm4;

.field public final synthetic e:Lyads/mm4;

.field public final synthetic f:Lyads/mm4;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lyads/qr1;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lyads/rm4;Lyads/mm4;Lyads/mm4;Ljava/util/List;Lyads/qr1;)V
    .registers 7

    iput-object p1, p0, Lyads/pr1;->c:Landroid/widget/TextView;

    iput-object p2, p0, Lyads/pr1;->d:Lyads/rm4;

    iput-object p3, p0, Lyads/pr1;->e:Lyads/mm4;

    iput-object p4, p0, Lyads/pr1;->f:Lyads/mm4;

    iput-object p5, p0, Lyads/pr1;->g:Ljava/util/List;

    iput-object p6, p0, Lyads/pr1;->h:Lyads/qr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lyads/pr1;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    sget p2, Lyads/sm4;->g:I

    iget-object p3, p0, Lyads/pr1;->d:Lyads/rm4;

    iget-object p4, p0, Lyads/pr1;->e:Lyads/mm4;

    iget-object p5, p0, Lyads/pr1;->f:Lyads/mm4;

    iget-object p2, p0, Lyads/pr1;->g:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p6

    iget-object p2, p0, Lyads/pr1;->h:Lyads/qr1;

    iget-object p7, p0, Lyads/pr1;->c:Landroid/widget/TextView;

    invoke-static {p2, p7}, Lyads/qr1;->a(Lyads/qr1;Landroid/widget/TextView;)I

    move-result p7

    iget-object p2, p0, Lyads/pr1;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object p8, p0, Lyads/pr1;->c:Landroid/widget/TextView;

    invoke-virtual {p8}, Landroid/view/View;->getPaddingBottom()I

    move-result p8

    sub-int/2addr p2, p8

    iget-object p8, p0, Lyads/pr1;->c:Landroid/widget/TextView;

    invoke-virtual {p8}, Landroid/view/View;->getPaddingTop()I

    move-result p8

    sub-int p8, p2, p8

    invoke-static/range {p3 .. p8}, Lyads/nm4;->a(Lyads/rm4;Lyads/mm4;Lyads/mm4;[III)Landroid/graphics/RadialGradient;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, p0, Lyads/pr1;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
