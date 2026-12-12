.class public final Lyads/wb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lyads/dz1;

.field public c:Lyads/vb;

.field public d:Lyads/ja4;

.field public e:Lyads/ub;

.field public f:Z


# direct methods
.method public constructor <init>(Lyads/wg1;Lyads/dz1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wb;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lyads/wb;->b:Lyads/dz1;

    return-void
.end method

.method public static final a(Lyads/wb;)Z
    .registers 8

    iget-object v0, p0, Lyads/wb;->e:Lyads/ub;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lyads/wb;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    return v1

    :cond_13
    iget-boolean v2, p0, Lyads/wb;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_2b

    iget-object v0, p0, Lyads/wb;->d:Lyads/ja4;

    if-eqz v0, :cond_26

    iget-object v2, p0, Lyads/wb;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_26
    iput-object v4, p0, Lyads/wb;->d:Lyads/ja4;

    iput-boolean v3, p0, Lyads/wb;->f:Z

    return v1

    :cond_2b
    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, Lyads/wb;->a:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    move-result v5

    iget v6, v0, Lyads/ub;->a:I

    iget v0, v0, Lyads/ub;->b:I

    add-int/2addr v0, v6

    if-gt v5, v0, :cond_40

    goto :goto_41

    :cond_40
    move-object v2, v4

    :goto_41
    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_47
    iget-object v0, p0, Lyads/wb;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v6, v0, :cond_57

    iget-object v0, p0, Lyads/wb;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-boolean v1, p0, Lyads/wb;->f:Z

    return v3

    :cond_57
    iget-object v0, p0, Lyads/wb;->d:Lyads/ja4;

    if-eqz v0, :cond_64

    iget-object v2, p0, Lyads/wb;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_64
    iput-object v4, p0, Lyads/wb;->d:Lyads/ja4;

    return v1
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/wb;->d:Lyads/ja4;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lyads/wb;->b:Lyads/dz1;

    new-instance v1, Lrjw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrjw;->c:Lyads/wb;

    invoke-static {v0, v1}, Lyads/c94;->a(Lyads/dz1;Lkotlin/jvm/functions/Function0;)Lyads/ja4;

    move-result-object v0

    iget-object v1, p0, Lyads/wb;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, Lyads/wb;->d:Lyads/ja4;

    return-void
.end method

.method public final a(Lyads/ub;)V
    .registers 3

    iget-object v0, p0, Lyads/wb;->e:Lyads/ub;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1c

    :cond_9
    iput-object p1, p0, Lyads/wb;->e:Lyads/ub;

    iget-object p1, p0, Lyads/wb;->a:Landroid/widget/TextView;

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lyads/wb;->a()V

    :cond_18
    iget-object p1, p0, Lyads/wb;->c:Lyads/vb;

    if-eqz p1, :cond_1d

    :goto_1c
    return-void

    :cond_1d
    new-instance p1, Lyads/vb;

    invoke-direct {p1, p0}, Lyads/vb;-><init>(Lyads/wb;)V

    iget-object v0, p0, Lyads/wb;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object p1, p0, Lyads/wb;->c:Lyads/vb;

    return-void
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lyads/wb;->c:Lyads/vb;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lyads/wb;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lyads/wb;->c:Lyads/vb;

    iget-object v1, p0, Lyads/wb;->d:Lyads/ja4;

    if-eqz v1, :cond_19

    iget-object v2, p0, Lyads/wb;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_19
    iput-object v0, p0, Lyads/wb;->d:Lyads/ja4;

    return-void
.end method
