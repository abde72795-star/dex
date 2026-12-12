.class public final Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnhf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroMembersInjector"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnhf;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000cB3\u0008\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;",
        "Lnhf;",
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "getTracks",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;",
        "trackChapter",
        "Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;",
        "delayedTrackingStore",
        "<init>",
        "(Lpkk;Lpkk;Lpkk;)V",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;


# instance fields
.field private final delayedTrackingStore:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getTracks:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final trackChapter:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;->getTracks:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;->trackChapter:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;->delayedTrackingStore:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;-><init>(Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;)Lnhf;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lnhf;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;->create(Lpkk;Lpkk;Lpkk;)Lnhf;

    move-result-object p0

    return-object p0
.end method

.method public static final injectDelayedTrackingStore(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;->injectDelayedTrackingStore(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;)V

    return-void
.end method

.method public static final injectGetTracks(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;->injectGetTracks(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;)V

    return-void
.end method

.method public static final injectTrackChapter(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;->injectTrackChapter(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)V

    return-void
.end method


# virtual methods
.method public final injectMembers(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;->getTracks:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;->injectGetTracks(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;->trackChapter:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;->injectTrackChapter(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;->delayedTrackingStore:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;->injectDelayedTrackingStore(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;->injectMembers(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;)V

    return-void
.end method
