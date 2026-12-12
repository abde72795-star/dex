.class public final Lcom/inmobi/media/videoPlayer/model/TrackPercentage;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\t\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/inmobi/media/videoPlayer/model/TrackPercentage;",
        "",
        "<init>",
        "()V",
        "q1",
        "",
        "getQ1",
        "()I",
        "setQ1",
        "(I)V",
        "q2",
        "getQ2",
        "setQ2",
        "q3",
        "getQ3",
        "setQ3",
        "q4",
        "getQ4",
        "setQ4",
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
.field private q1:I

.field private q2:I

.field private q3:I

.field private q4:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x19

    iput v0, p0, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->q1:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->q2:I

    const/16 v0, 0x4b

    iput v0, p0, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->q3:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->q4:I

    return-void
.end method


# virtual methods
.method public final getQ1()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->q1:I

    return p0
.end method

.method public final getQ2()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->q2:I

    return p0
.end method

.method public final getQ3()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->q3:I

    return p0
.end method

.method public final getQ4()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->q4:I

    return p0
.end method

.method public final setQ1(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->q1:I

    return-void
.end method

.method public final setQ2(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->q2:I

    return-void
.end method

.method public final setQ3(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->q3:I

    return-void
.end method

.method public final setQ4(I)V
    .registers 2

    iput p1, p0, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->q4:I

    return-void
.end method
