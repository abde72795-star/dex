.class public abstract Lyads/kj4;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final mTouchRecorder:Lyads/bk5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lyads/bk5;

    invoke-direct {v0, p1}, Lyads/bk5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyads/kj4;->mTouchRecorder:Lyads/bk5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lyads/bk5;

    invoke-direct {p2, p1}, Lyads/bk5;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lyads/kj4;->mTouchRecorder:Lyads/bk5;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Lyads/kj4;->mTouchRecorder:Lyads/bk5;

    iget-object v0, v0, Lyads/bk5;->b:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getTouchRecorder()Lyads/bk5;
    .registers 1

    iget-object p0, p0, Lyads/kj4;->mTouchRecorder:Lyads/bk5;

    return-object p0
.end method
