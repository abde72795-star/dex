.class public final synthetic Lj6w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Landroid/view/animation/Animation;

.field public synthetic d:Landroid/view/animation/Animation;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lj6w;->c:Landroid/view/animation/Animation;

    iget-object p0, p0, Lj6w;->d:Landroid/view/animation/Animation;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-static {v0, p0, p1, p2}, Lyads/pq5;->a(Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/View;Landroid/view/MotionEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
