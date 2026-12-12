.class public final Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0013\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0015\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;",
        "",
        "<init>",
        "()V",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "getTracks",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;",
        "trackChapter",
        "Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;",
        "delayedTrackingStore",
        "Lnhf;",
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;",
        "create",
        "(Lpkk;Lpkk;Lpkk;)Lnhf;",
        "instance",
        "",
        "injectGetTracks",
        "(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;)V",
        "injectTrackChapter",
        "(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)V",
        "injectDelayedTrackingStore",
        "(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;)V",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lpkk;Lpkk;Lpkk;)Lnhf;
    .registers 5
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

    new-instance p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;-><init>(Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final injectDelayedTrackingStore(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iput-object p2, p1, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->delayedTrackingStore:Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;

    return-void
.end method

.method public final injectGetTracks(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iput-object p2, p1, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    return-void
.end method

.method public final injectTrackChapter(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iput-object p2, p1, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->trackChapter:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    return-void
.end method
