.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$target$default$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq6r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setAnimatedImage(Ljava/lang/Object;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)Landroidx/appcompat/widget/AppCompatImageView;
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
        "com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$target$default$1",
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
.field final synthetic $this_apply$inlined:Landroidx/appcompat/widget/AppCompatImageView;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$target$default$1;->$this_apply$inlined:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$target$default$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lxob;)V
    .registers 2

    return-void
.end method

.method public onStart(Lxob;)V
    .registers 2

    return-void
.end method

.method public onSuccess(Lxob;)V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$target$default$1;->$this_apply$inlined:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1, v0}, Lztb;->a(Lxob;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$target$default$1;->$this_apply$inlined:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1a

    check-cast p1, Landroid/graphics/drawable/Animatable;

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    if-eqz p1, :cond_20

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_20
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$target$default$1;->$this_apply$inlined:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setAnimatedImage$lambda$0$$inlined$target$default$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoaded()V

    return-void
.end method
