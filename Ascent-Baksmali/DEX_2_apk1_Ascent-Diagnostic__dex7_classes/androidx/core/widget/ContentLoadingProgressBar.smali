.class public Landroidx/core/widget/ContentLoadingProgressBar;
.super Landroid/widget/ProgressBar;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:Lgl5;

.field public final d:Lgl5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lgl5;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lgl5;-><init>(B)V

    iput-object p0, p1, Lgl5;->d:Landroidx/core/widget/ContentLoadingProgressBar;

    iput-object p1, p0, Landroidx/core/widget/ContentLoadingProgressBar;->c:Lgl5;

    new-instance p1, Lgl5;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lgl5;-><init>(B)V

    iput-object p0, p1, Lgl5;->d:Landroidx/core/widget/ContentLoadingProgressBar;

    iput-object p1, p0, Landroidx/core/widget/ContentLoadingProgressBar;->d:Lgl5;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->c:Lgl5;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->d:Lgl5;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->c:Lgl5;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->d:Lgl5;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
