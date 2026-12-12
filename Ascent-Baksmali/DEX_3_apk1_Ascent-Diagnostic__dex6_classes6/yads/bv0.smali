.class public final Lyads/bv0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/dv0;


# direct methods
.method public constructor <init>(Lyads/dv0;)V
    .registers 2

    iput-object p1, p0, Lyads/bv0;->a:Lyads/dv0;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 2

    iget-object p0, p0, Lyads/bv0;->a:Lyads/dv0;

    iget-object p1, p0, Lyads/dv0;->K:Lyads/by2;

    invoke-static {p0, p1}, Lyads/ns;->a(Landroid/view/View;Lyads/by2;)V

    const/4 p0, 0x1

    return p0
.end method
