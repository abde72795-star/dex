.class public final Luvh;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lvvh;


# direct methods
.method public constructor <init>(Lwvh;Lvvh;)V
    .registers 3

    iput-object p2, p0, Luvh;->c:Lvvh;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 2

    iget-object p0, p0, Luvh;->c:Lvvh;

    invoke-static {p1}, Lx7g;->a(Landroid/view/MotionEvent;)Lx7g;

    move-result-object p1

    invoke-interface {p0, p1}, Lvvh;->a(Lx7g;)V

    const/4 p0, 0x1

    return p0
.end method
