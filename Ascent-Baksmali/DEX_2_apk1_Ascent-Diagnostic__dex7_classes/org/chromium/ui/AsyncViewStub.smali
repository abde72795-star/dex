.class public Lorg/chromium/ui/AsyncViewStub;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic h:I


# instance fields
.field public c:I

.field public final d:I

.field public e:Landroid/view/View;

.field public final f:Luih;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    iput-object v0, p0, Lorg/chromium/ui/AsyncViewStub;->f:Luih;

    sget-object v0, Lqtk;->AsyncViewStub:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lqtk;->AsyncViewStub_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lorg/chromium/ui/AsyncViewStub;->c:I

    sget p2, Lqtk;->AsyncViewStub_inflatedId:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lorg/chromium/ui/AsyncViewStub;->d:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 7

    const/4 v0, -0x1

    iget v1, p0, Lorg/chromium/ui/AsyncViewStub;->d:I

    if-eq v1, v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    :cond_8
    iput-object p1, p0, Lorg/chromium/ui/AsyncViewStub;->e:Landroid/view/View;

    const-string v0, "AsyncViewStub.replaceSelfWithView"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_30

    if-nez v2, :cond_1f

    if-eqz v0, :cond_38

    :goto_1b
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    goto :goto_38

    :cond_1f
    :try_start_1f
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v2, p1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_35

    :catchall_30
    move-exception p0

    goto :goto_68

    :cond_32
    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V
    :try_end_35
    .catchall {:try_start_1f .. :try_end_35} :catchall_30

    :goto_35
    if-eqz v0, :cond_38

    goto :goto_1b

    :cond_38
    :goto_38
    iget-object p0, p0, Lorg/chromium/ui/AsyncViewStub;->f:Luih;

    const-string v0, "AsyncViewStub.callListeners"

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_40
    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_44
    move-object v2, v1

    check-cast v2, Ltih;

    invoke-virtual {v2}, Ltih;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-virtual {v2}, Ltih;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/base/Callback;

    invoke-interface {v2, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_44

    :catchall_57
    move-exception p0

    goto :goto_62

    :cond_59
    invoke-virtual {p0}, Luih;->clear()V
    :try_end_5c
    .catchall {:try_start_40 .. :try_end_5c} :catchall_57

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_61
    return-void

    :goto_62
    if-eqz v0, :cond_67

    :try_start_64
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_67

    :catchall_67
    :cond_67
    throw p0

    :goto_68
    if-eqz v0, :cond_6d

    :try_start_6a
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_6d

    :catchall_6d
    :cond_6d
    throw p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 2

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 2

    return-void
.end method

.method public final onMeasure(II)V
    .registers 3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
