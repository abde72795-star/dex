.class public final Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;",
        "",
        "<init>",
        "()V",
        "x",
        "",
        "getX",
        "()I",
        "setX",
        "(I)V",
        "y",
        "getY",
        "setY",
        "width",
        "getWidth",
        "setWidth",
        "height",
        "getHeight",
        "setHeight",
        "orientation",
        "",
        "getOrientation",
        "()Ljava/lang/String;",
        "setOrientation",
        "(Ljava/lang/String;)V",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private height:I

.field private orientation:Ljava/lang/String;

.field private width:I

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->height:I

    return p0
.end method

.method public final getOrientation()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->orientation:Ljava/lang/String;

    return-object p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->width:I

    return p0
.end method

.method public final getX()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->x:I

    return p0
.end method

.method public final getY()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->y:I

    return p0
.end method

.method public final setHeight(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->height:I

    return-void
.end method

.method public final setOrientation(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->orientation:Ljava/lang/String;

    return-void
.end method

.method public final setWidth(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->width:I

    return-void
.end method

.method public final setX(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->x:I

    return-void
.end method

.method public final setY(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->y:I

    return-void
.end method
