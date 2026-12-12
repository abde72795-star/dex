.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier$onComplete$$inlined$target$default$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq6r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->onComplete(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier$onComplete$$inlined$target$default$1",
        "Lq6r;",
        "Lxob;",
        "placeholder",
        "",
        "onStart",
        "(Lxob;)V",
        "error",
        "onError",
        "result",
        "onSuccess",
        "io.coil-kt.coil3:coil-core"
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
.field final synthetic $uri$inlined:Landroid/net/Uri;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Landroid/net/Uri;)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier$onComplete$$inlined$target$default$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier$onComplete$$inlined$target$default$1;->$uri$inlined:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lxob;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier$onComplete$$inlined$target$default$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onStart(Lxob;)V
    .registers 2

    return-void
.end method

.method public onSuccess(Lxob;)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier$onComplete$$inlined$target$default$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier$onComplete$$inlined$target$default$1;->$uri$inlined:Landroid/net/Uri;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->context:Landroid/content/Context;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1, v1}, Lztb;->a(Lxob;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/DrawableExtensionsKt;->getBitmapOrNull(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->showCompleteNotification(Landroid/net/Uri;Landroid/graphics/Bitmap;)V
    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;->access$showCompleteNotification(Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;Landroid/net/Uri;Landroid/graphics/Bitmap;)V

    return-void
.end method
