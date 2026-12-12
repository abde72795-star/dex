.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$requestStrips$$inlined$target$default$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq6r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->requestStrips(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;Z)V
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
        "com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$requestStrips$$inlined$target$default$1",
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
.field final synthetic $isReload$inlined:Z

.field final synthetic $view$inlined:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;Z)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$requestStrips$$inlined$target$default$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$requestStrips$$inlined$target$default$1;->$view$inlined:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$requestStrips$$inlined$target$default$1;->$isReload$inlined:Z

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
    .registers 5

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    if-nez v0, :cond_20

    instance-of v0, p1, Liq2;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Liq2;

    goto :goto_15

    :cond_14
    move-object v0, v1

    :goto_15
    if-eqz v0, :cond_21

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;->Companion:Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage$Companion;

    iget-object v0, v0, Liq2;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage$Companion;->cut(Landroid/graphics/Bitmap;)Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;

    move-result-object v1

    goto :goto_21

    :cond_20
    move-object v1, v0

    :cond_21
    :goto_21
    if-nez v1, :cond_42

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$requestStrips$$inlined$target$default$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "page decoded as "

    const-string v2, ", not as strips"

    invoke-static {v1, p1, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoadError(Ljava/lang/Throwable;)V

    return-void

    :cond_42
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$requestStrips$$inlined$target$default$1;->$view$inlined:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;

    invoke-virtual {p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;->setImage(Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;)V

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$requestStrips$$inlined$target$default$1;->$isReload$inlined:Z

    if-nez p1, :cond_56

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$requestStrips$$inlined$target$default$1;->$view$inlined:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$requestStrips$$inlined$target$default$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoaded()V

    :cond_56
    return-void
.end method
