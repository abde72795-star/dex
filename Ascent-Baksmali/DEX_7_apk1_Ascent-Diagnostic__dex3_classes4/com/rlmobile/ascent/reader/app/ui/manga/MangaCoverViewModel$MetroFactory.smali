.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0015J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006JK\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;",
        "",
        "",
        "mangaId",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;",
        "invoke",
        "(J)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;",
        "imageSaver",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "coverCache",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "updateManga",
        "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;",
        "coverManager",
        "Ljoo;",
        "snackbarHostState",
        "declarationMirror",
        "(JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;


# instance fields
.field private final coverCache:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final coverManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getManga:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final imageSaver:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final snackbarHostState:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final updateManga:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->getManga:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->imageSaver:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->coverCache:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->updateManga:Lpkk;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->coverManager:Lpkk;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->snackbarHostState:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 8

    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic declarationMirror$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;
    .registers 11

    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_c

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-wide p3, p1

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->declarationMirror(JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    const/4 p0, 0x0

    throw p0
.end method

.method public static final newInstance(JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;
    .registers 17
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;->newInstance(JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;
    .registers 9

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke(J)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;
    .registers 12

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->getManga:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->imageSaver:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->coverCache:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->updateManga:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->coverManager:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->snackbarHostState:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljoo;

    move-wide v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;->newInstance(JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    move-result-object p0

    return-object p0
.end method
