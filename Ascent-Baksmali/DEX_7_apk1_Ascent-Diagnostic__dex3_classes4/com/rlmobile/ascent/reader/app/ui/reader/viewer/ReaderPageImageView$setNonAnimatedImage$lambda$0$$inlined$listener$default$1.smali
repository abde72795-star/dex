.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$lambda$0$$inlined$listener$default$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgsb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->setNonAnimatedImage(Ljava/lang/Object;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$Config;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u001f\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$lambda$0$$inlined$listener$default$1",
        "Lgsb;",
        "Lhsb;",
        "request",
        "",
        "onStart",
        "(Lhsb;)V",
        "onCancel",
        "Lzo8;",
        "result",
        "onError",
        "(Lhsb;Lzo8;)V",
        "Lvkp;",
        "onSuccess",
        "(Lhsb;Lvkp;)V",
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
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$lambda$0$$inlined$listener$default$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lhsb;)V
    .registers 2

    return-void
.end method

.method public onError(Lhsb;Lzo8;)V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView$setNonAnimatedImage$lambda$0$$inlined$listener$default$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    iget-object p1, p2, Lzo8;->c:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;->onImageLoadError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onStart(Lhsb;)V
    .registers 2

    return-void
.end method

.method public onSuccess(Lhsb;Lvkp;)V
    .registers 3

    return-void
.end method
