.class public final Ljlj;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lolj;


# direct methods
.method public constructor <init>(Lolj;)V
    .registers 2

    iput-object p1, p0, Ljlj;->c:Lolj;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 5

    const/4 p0, 0x0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 2

    iget-object p0, p0, Ljlj;->c:Lolj;

    iget-object p1, p0, Lolj;->s:Landroid/view/View$OnLongClickListener;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lolj;->j:Lhlj;

    invoke-interface {p1, p0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_b
    return-void
.end method
