.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1;
.super Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;-><init>(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;",
        "onSingleTapConfirmed",
        "",
        "ev",
        "Landroid/view/MotionEvent;",
        "onLongTapConfirmed",
        "",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/GestureDetectorWithLongTap$Listener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongTapConfirmed(Landroid/view/MotionEvent;)V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->getLongTapListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1a
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager$gestureListener$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;->getTapListener()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 p0, 0x1

    return p0
.end method
