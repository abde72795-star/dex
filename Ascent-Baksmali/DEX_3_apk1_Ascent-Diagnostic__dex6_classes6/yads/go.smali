.class public final Lyads/go;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/r02;

.field public b:Z

.field public c:Lyads/dz1;

.field public d:Lyads/ja4;


# direct methods
.method public constructor <init>(Lyads/r02;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/go;->a:Lyads/r02;

    sget-object p1, Lyads/cz1;->b:Lyads/cz1;

    iput-object p1, p0, Lyads/go;->c:Lyads/dz1;

    return-void
.end method

.method public static final a(Lyads/go;)Z
    .registers 7

    iget-boolean v0, p0, Lyads/go;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lyads/go;->a:Lyads/r02;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Lyads/od5;->getCompoundPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Lyads/od5;->getCompoundPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1f

    move v3, v4

    goto :goto_27

    :cond_1f
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v3

    :goto_27
    add-int/lit8 v5, v3, 0x1

    invoke-static {v0, v5}, Lyads/og5;->a(Landroid/widget/TextView;I)I

    move-result v0

    if-lt v2, v0, :cond_30

    move v3, v5

    :cond_30
    if-lez v3, :cond_44

    iget-object v0, p0, Lyads/go;->a:Lyads/r02;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-ge v3, v0, :cond_44

    sget v0, Lyads/s83;->a:I

    sget v0, Lyads/jd3;->a:I

    iget-object p0, p0, Lyads/go;->a:Lyads/r02;

    invoke-virtual {p0, v3}, Lyads/r02;->setMaxLines(I)V

    return v4

    :cond_44
    iget-object v0, p0, Lyads/go;->d:Lyads/ja4;

    if-eqz v0, :cond_56

    iget-object v0, p0, Lyads/go;->a:Lyads/r02;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lyads/go;->d:Lyads/ja4;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/go;->d:Lyads/ja4;

    :cond_56
    return v1
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/go;->d:Lyads/ja4;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lyads/go;->c:Lyads/dz1;

    new-instance v1, Lhpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhpv;->c:Lyads/go;

    invoke-static {v0, v1}, Lyads/c94;->a(Lyads/dz1;Lkotlin/jvm/functions/Function0;)Lyads/ja4;

    move-result-object v0

    iput-object v0, p0, Lyads/go;->d:Lyads/ja4;

    iget-object v0, p0, Lyads/go;->a:Lyads/r02;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lyads/go;->d:Lyads/ja4;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method
