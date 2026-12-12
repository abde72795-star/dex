.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Je\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0004H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JI\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;",
        "",
        "<init>",
        "()V",
        "Lpkk;",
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
        "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;",
        "create",
        "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;",
        "",
        "mangaId",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;",
        "newInstance",
        "(JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljoo;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;->create$lambda$0()Ljoo;

    move-result-object v0

    return-object v0
.end method

.method public static create$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;
    .registers 16

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_18

    new-instance p6, Lome;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    instance-of p7, p6, Lpkk;

    if-eqz p7, :cond_10

    check-cast p6, Lpkk;

    goto :goto_18

    :cond_10
    new-instance p7, Lg0d;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object p6, p7, Lg0d;->c:Lome;

    move-object p6, p7

    :cond_18
    :goto_18
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method private static final create$lambda$0()Ljoo;
    .registers 1

    new-instance v0, Ljoo;

    invoke-direct {v0}, Ljoo;-><init>()V

    return-object v0
.end method

.method public static synthetic newInstance$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;
    .registers 21

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_14

    new-instance v0, Ljoo;

    invoke-direct {v0}, Ljoo;-><init>()V

    move-object v9, v0

    :goto_a
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_17

    :cond_14
    move-object/from16 v9, p8

    goto :goto_a

    :goto_17
    invoke-virtual/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;->newInstance(JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;
    .registers 15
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final newInstance(JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;
    .registers 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;

    invoke-direct/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel;-><init>(JLcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljoo;)V

    return-object p0
.end method
