.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\r\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00ca\u0001\u0002\u0008\u0012\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;",
        "",
        "selection",
        "",
        "<init>",
        "(J)V",
        "getSelection",
        "()J",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app",
        "Landroidx/compose/runtime/Immutable;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final selection:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;->selection:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;->selection:J

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;->copy(J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;->selection:J

    return-wide v0
.end method

.method public final copy(J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;
    .registers 3

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;-><init>(J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;->selection:J

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;->selection:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getSelection()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;->selection:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;->selection:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;->selection:J

    const-string p0, "State(selection="

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lpxh;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
