.class public final Lcom/rlmobile/ascent/reader/app/ReaderReturn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;,
        Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;,
        Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;,
        Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0004\u0014\u0015\u0016\u0017B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tJ%\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000fJ\u001d\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u0013\u00ca\u0001\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn;",
        "",
        "<init>",
        "()V",
        "placeToReopen",
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;",
        "left",
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;",
        "arrival",
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;",
        "openedOverLibrary",
        "",
        "saved",
        "askedFor",
        "liveNow",
        "(Ljava/lang/Boolean;ZZ)Z",
        "libraryUnder",
        "live",
        "openedOver",
        "(Ljava/lang/Boolean;Z)Z",
        "Place",
        "Left",
        "Arrival",
        "Tracker",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderReturn;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ReaderReturn;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ReaderReturn;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ReaderReturn;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderReturn;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final libraryUnder(Ljava/lang/Boolean;Z)Z
    .registers 3

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_7
    return p2
.end method

.method public final openedOverLibrary(Ljava/lang/Boolean;ZZ)Z
    .registers 4

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_7
    if-nez p2, :cond_e

    if-eqz p3, :cond_c

    goto :goto_e

    :cond_c
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_e
    const/4 p0, 0x1

    return p0
.end method

.method public final placeToReopen(Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;
    .registers 5

    const/4 p0, 0x0

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;->getNewIntent()Z

    move-result v0

    if-nez v0, :cond_b

    return-object p0

    :cond_b
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;->getTaskId()I

    move-result v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;->getTaskId()I

    move-result v1

    if-eq v0, v1, :cond_16

    return-object p0

    :cond_16
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.MAIN"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return-object p0

    :cond_23
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;->getCategories()Ljava/util/Set;

    move-result-object v0

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    return-object p0

    :cond_30
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;->getFlags()I

    move-result v0

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3a

    return-object p0

    :cond_3a
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;->getHasData()Z

    move-result p2

    if-eqz p2, :cond_41

    return-object p0

    :cond_41
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;->getPlace()Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;

    move-result-object p0

    return-object p0
.end method
