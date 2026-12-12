.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "onPreDraw",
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
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;

    # getter for: Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->view:Landroid/view/View;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->access$getView$p(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_17

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_17
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->access$setPending$p(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;Z)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop$recordBeforeDraw$1;->this$0:Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->record()V
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;->access$record(Lcom/rlmobile/ascent/reader/app/presentation/reader/ViewBackdrop;)V

    const/4 p0, 0x1

    return p0
.end method
