.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\r\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;",
        "",
        "tracker",
        "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)V",
        "getTracker",
        "()Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;->copy(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/app/data/track/Tracker;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    return-object p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;
    .registers 2

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;-><init>(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getTracker()Lcom/rlmobile/ascent/reader/app/data/track/Tracker;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogoutDialog(tracker="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
