.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Impl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl$Companion;


# instance fields
.field private final delegateFactory:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl;->delegateFactory:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;)V

    return-void
.end method

.method public static final create(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;)Lpkk;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;",
            ")",
            "Lpkk;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl$Companion;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;)Lpkk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl;->delegateFactory:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;->invoke(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model;

    move-result-object p0

    return-object p0
.end method
