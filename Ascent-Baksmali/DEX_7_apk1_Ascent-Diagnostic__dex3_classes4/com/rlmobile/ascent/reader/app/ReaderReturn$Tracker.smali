.class public final Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ReaderReturn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tracker"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\u0007J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00ca\u0001\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;",
        "",
        "<init>",
        "()V",
        "left",
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;",
        "away",
        "",
        "started",
        "readerScreen",
        "",
        "cancel",
        "arrived",
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;",
        "arrival",
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;",
        "waiting",
        "getWaiting",
        "()Z",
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
.field public static final $stable:I = 0x8


# instance fields
.field private left:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final arrived(Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;->left:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;->left:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderReturn;

    invoke-virtual {p0, v0, p1}, Lcom/rlmobile/ascent/reader/app/ReaderReturn;->placeToReopen(Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;

    move-result-object p0

    return-object p0
.end method

.method public final away(Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;->left:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;

    return-void
.end method

.method public final cancel()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;->left:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;

    return-void
.end method

.method public final getWaiting()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;->left:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final started(Z)V
    .registers 2

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;->left:Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;

    :cond_5
    return-void
.end method
