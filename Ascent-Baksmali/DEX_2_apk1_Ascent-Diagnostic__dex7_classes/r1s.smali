.class public final Lr1s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/CharSequence;

.field public c:Landroid/view/View;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr1s;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr1s;->g:Z

    iput-object p1, p0, Lr1s;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ls1s;
    .registers 11

    iget-object v0, p0, Lr1s;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lhtk;->custom_toast_layout:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lr1s;->b:Ljava/lang/CharSequence;

    if-eqz v2, :cond_16

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v2, p0, Lr1s;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lr1s;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_27
    iget-object v2, p0, Lr1s;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_32
    new-instance v2, Ls1s;

    invoke-direct {v2, v0, v1}, Ls1s;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    iget-object v1, p0, Lr1s;->c:Landroid/view/View;

    if-eqz v1, :cond_74

    invoke-static {v0}, Lnh7;->a(Landroid/content/Context;)Lnh7;

    move-result-object v0

    iget v3, v0, Lnh7;->f:I

    iget v0, v0, Lnh7;->g:I

    const/4 v4, 0x2

    new-array v5, v4, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v7, 0x0

    aget v7, v5, v7

    div-int/lit8 v8, v3, 0x2

    const/4 v9, 0x3

    if-ge v7, v8, :cond_5d

    div-int/2addr v6, v4

    add-int/2addr v6, v7

    move v3, v9

    goto :goto_62

    :cond_5d
    sub-int/2addr v3, v7

    div-int/2addr v6, v4

    sub-int v6, v3, v6

    const/4 v3, 0x5

    :goto_62
    const/4 v7, 0x1

    aget v5, v5, v7

    div-int/2addr v0, v4

    if-ge v5, v0, :cond_6b

    div-int/2addr v1, v4

    add-int/2addr v1, v5

    goto :goto_6f

    :cond_6b
    mul-int/2addr v1, v9

    div-int/2addr v1, v4

    sub-int v1, v5, v1

    :goto_6f
    or-int/lit8 v0, v3, 0x30

    invoke-virtual {v2, v0, v6, v1}, Ls1s;->d(III)V

    :cond_74
    iget-boolean v0, p0, Lr1s;->f:Z

    iget-object v1, v2, Ls1s;->a:Landroid/widget/Toast;

    invoke-virtual {v1, v0}, Landroid/widget/Toast;->setDuration(I)V

    iget-boolean v0, p0, Lr1s;->g:Z

    iput-boolean v0, v2, Ls1s;->c:Z

    iget-object p0, p0, Lr1s;->b:Ljava/lang/CharSequence;

    iput-object p0, v2, Ls1s;->d:Ljava/lang/CharSequence;

    return-object v2
.end method
