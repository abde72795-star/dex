.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000fJN\u0010\u0002\u001a\u00020\u00032\u000c\u0008\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\u0008\u00062\u000e\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0008:\u0002\u0008\u00062\u000c\u0008\u0001\u0010\t\u001a\u00020\u0008:\u0002\u0008\u00062\u000c\u0008\u0001\u0010\n\u001a\u00020\u0005:\u0002\u0008\u00062\u0006\u0010\u000b\u001a\u00020\u000cH\u0007b\u0002\u0008\rJ*\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0005H\u0007\u00ca\u0001\u0018\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\n\u0008\u0014\u0012\u0006\u0008\n0\u00158\u0016\u00ca\u0001\u0002\u0008\u0017\u00ca\u0001\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;",
        "",
        "declarationMirror",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;",
        "mangaId",
        "",
        "Ldev/zacsweers/metro/Assisted;",
        "currentUrl",
        "",
        "initialQuery",
        "trackerId",
        "trackerManager",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "Ldev/zacsweers/metro/internal/ComptimeOnly;",
        "invoke",
        "Companion",
        "app",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
        "Ldev/zacsweers/metro/internal/AssistedMarker;",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;


# instance fields
.field private final trackerManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;->trackerManager:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;-><init>(Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(JLjava/lang/String;Ljava/lang/String;JLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;
    .registers 15
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;->newInstance(JLjava/lang/String;Ljava/lang/String;JLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(JLjava/lang/String;Ljava/lang/String;JLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;
    .registers 8

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke(JLjava/lang/String;Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;
    .registers 15

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;->trackerManager:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;->newInstance(JLjava/lang/String;Ljava/lang/String;JLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;

    move-result-object p0

    return-object p0
.end method
