.class public final Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La7k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La7k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0015R&\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\tR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;",
        "La7k;",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "()V",
        "Lkotlin/sequences/Sequence;",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        "someTrackSearches",
        "()Lkotlin/sequences/Sequence;",
        "randTrackSearch",
        "()Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        "",
        "",
        "randomNames",
        "()Ljava/util/List;",
        "",
        "words",
        "lorem",
        "(I)Lkotlin/sequences/Sequence;",
        "fullPageWithSecondSelected",
        "Lkotlin/jvm/functions/Function2;",
        "fullPageWithoutSelected",
        "loading",
        "fullPageWithPrivateTracking",
        "values",
        "Lkotlin/sequences/Sequence;",
        "getValues",
        "Ljava/text/SimpleDateFormat;",
        "formatter",
        "Ljava/text/SimpleDateFormat;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final formatter:Ljava/text/SimpleDateFormat;

.field private final fullPageWithPrivateTracking:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final fullPageWithSecondSelected:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final fullPageWithoutSelected:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final loading:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final values:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence<",
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpms;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpms;-><init>(B)V

    iput-object p0, v0, Lpms;->d:Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;

    new-instance v2, Lk55;

    const v3, 0x1af859ab

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithSecondSelected:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lpms;

    invoke-direct {v0, v4}, Lpms;-><init>(B)V

    iput-object p0, v0, Lpms;->d:Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;

    new-instance v3, Lk55;

    const v5, -0x5ebf2055

    invoke-direct {v3, v5, v0, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithoutSelected:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/track/ComposableSingletons$TrackerSearchPreviewProviderKt;->getLambda$-2053566782$app()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->loading:Lkotlin/jvm/functions/Function2;

    new-instance v5, Lpms;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lpms;-><init>(B)V

    iput-object p0, v5, Lpms;->d:Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;

    new-instance v7, Lk55;

    const v8, 0x26d60b9c

    invoke-direct {v7, v8, v5, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    iput-object v7, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithPrivateTracking:Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x4

    new-array v5, v5, [Lkotlin/jvm/functions/Function2;

    aput-object v2, v5, v1

    aput-object v3, v5, v4

    aput-object v0, v5, v6

    const/4 v0, 0x3

    aput-object v7, v5, v0

    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->values:Lkotlin/sequences/Sequence;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->formatter:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithPrivateTracking$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$randTrackSearch(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;)Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->randTrackSearch()Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithSecondSelected$lambda$0$1$0(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithSecondSelected$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithSecondSelected$lambda$0$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Z)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithPrivateTracking$lambda$0$2$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithoutSelected$lambda$0$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final fullPageWithPrivateTracking$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8

    move v0, v1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v1

    move-object v11, p1

    check-cast v11, Lwea;

    invoke-virtual {v11, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_87

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->someTrackSearches()Lkotlin/sequences/Sequence;

    move-result-object p0

    const/16 p1, 0x1e

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    new-instance v3, Lelr;

    invoke-direct {v3, v2}, Lelr;-><init>(I)V

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    sget-object v0, Lx85;->a:Lw85;

    if-ne p1, v0, :cond_37

    new-instance p1, Lqms;

    invoke-direct {p1, p2}, Lqms;-><init>(B)V

    invoke-virtual {v11, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_37
    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_53

    new-instance p0, Lrms;

    invoke-direct {p0, v2}, Lrms;-><init>(B)V

    invoke-virtual {v11, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_53
    move-object v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_64

    new-instance p0, Lrms;

    invoke-direct {p0, p2}, Lrms;-><init>(B)V

    invoke-virtual {v11, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_64
    move-object v8, p0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_76

    new-instance p0, Lqms;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lqms;-><init>(B)V

    invoke-virtual {v11, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_76
    move-object v9, p0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->$stable:I

    shl-int/lit8 p0, p0, 0x9

    const p1, 0xdb6030

    or-int v12, p0, p1

    const/4 v10, 0x1

    invoke-static/range {v3 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->TrackerSearch(Lelr;Lkotlin/jvm/functions/Function0;Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLy85;I)V

    goto :goto_8a

    :cond_87
    invoke-virtual {v11}, Lwea;->X()V

    :goto_8a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fullPageWithPrivateTracking$lambda$0$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final fullPageWithPrivateTracking$lambda$0$1$0(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fullPageWithPrivateTracking$lambda$0$2$0(Z)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fullPageWithPrivateTracking$lambda$0$3$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final fullPageWithSecondSelected$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Ly85;I)Lkotlin/Unit;
    .registers 18

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    and-int/lit8 v4, p2, 0x1

    move-object/from16 v13, p1

    check-cast v13, Lwea;

    invoke-virtual {v13, v4, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->someTrackSearches()Lkotlin/sequences/Sequence;

    move-result-object p0

    const/16 v0, 0x1e

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    new-instance v5, Lelr;

    invoke-direct {v5, v3}, Lelr;-><init>(I)V

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lx85;->a:Lw85;

    if-ne v0, v4, :cond_39

    new-instance v0, Lqms;

    invoke-direct {v0, v2}, Lqms;-><init>(B)V

    invoke-virtual {v13, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_39
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v7

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_55

    new-instance p0, Lrms;

    invoke-direct {p0, v1}, Lrms;-><init>(B)V

    invoke-virtual {v13, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_55
    move-object v9, p0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_66

    new-instance p0, Lrms;

    invoke-direct {p0, v2}, Lrms;-><init>(B)V

    invoke-virtual {v13, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_66
    move-object v10, p0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_77

    new-instance p0, Lqms;

    invoke-direct {p0, v3}, Lqms;-><init>(B)V

    invoke-virtual {v13, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_77
    move-object v11, p0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget p0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->$stable:I

    shl-int/lit8 p0, p0, 0x9

    const v0, 0xdb6030

    or-int v14, p0, v0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->TrackerSearch(Lelr;Lkotlin/jvm/functions/Function0;Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLy85;I)V

    goto :goto_8b

    :cond_88
    invoke-virtual {v13}, Lwea;->X()V

    :goto_8b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fullPageWithSecondSelected$lambda$0$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final fullPageWithSecondSelected$lambda$0$1$0(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fullPageWithSecondSelected$lambda$0$2$0(Z)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fullPageWithSecondSelected$lambda$0$3$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final fullPageWithoutSelected$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p2, v3

    move-object v11, p1

    check-cast v11, Lwea;

    invoke-virtual {v11, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7d

    new-instance v3, Lelr;

    const/4 p1, 0x3

    invoke-direct {v3, p1}, Lelr;-><init>(I)V

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x5

    sget-object v0, Lx85;->a:Lw85;

    if-ne p1, v0, :cond_2b

    new-instance p1, Lqms;

    invoke-direct {p1, p2}, Lqms;-><init>(B)V

    invoke-virtual {v11, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b
    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->someTrackSearches()Lkotlin/sequences/Sequence;

    move-result-object p0

    const/16 p1, 0x1e

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v5

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4f

    new-instance p0, Lrms;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lrms;-><init>(B)V

    invoke-virtual {v11, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4f
    move-object v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_60

    new-instance p0, Lrms;

    invoke-direct {p0, p2}, Lrms;-><init>(B)V

    invoke-virtual {v11, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_60
    move-object v8, p0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_71

    new-instance p0, Lqms;

    invoke-direct {p0, v2}, Lqms;-><init>(B)V

    invoke-virtual {v11, p0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_71
    move-object v9, p0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const v12, 0xdb6c30

    const/4 v6, 0x0

    invoke-static/range {v3 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->TrackerSearch(Lelr;Lkotlin/jvm/functions/Function0;Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLy85;I)V

    goto :goto_80

    :cond_7d
    invoke-virtual {v11}, Lwea;->X()V

    :goto_80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fullPageWithoutSelected$lambda$0$0$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final fullPageWithoutSelected$lambda$0$1$0(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fullPageWithoutSelected$lambda$0$2$0(Z)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fullPageWithoutSelected$lambda$0$3$0()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic g()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithPrivateTracking$lambda$0$3$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithoutSelected$lambda$0$1$0(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithoutSelected$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Z)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithSecondSelected$lambda$0$2$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithPrivateTracking$lambda$0$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithoutSelected$lambda$0$3$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final lorem(I)Lkotlin/sequences/Sequence;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/sequences/Sequence<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v0, Lnge;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lmge;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmge;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput v0, v1, Lmge;->d:I

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->generateSequence(Lkotlin/jvm/functions/Function0;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v0, 0x3e

    const-string v1, " "

    invoke-static {p0, v1, p1, v0}, Lkotlin/sequences/SequencesKt;->l(Lkotlin/sequences/Sequence;Ljava/lang/String;Lk0w;I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithSecondSelected$lambda$0$3$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Z)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithoutSelected$lambda$0$2$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->fullPageWithPrivateTracking$lambda$0$1$0(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final randTrackSearch()Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;
    .registers 13

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;-><init>()V

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setId(Ljava/lang/Long;)V

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setManga_id(J)V

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setTracker_id(J)V

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setRemote_id(J)V

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setLibrary_id(Ljava/lang/Long;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v3, 0x1

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->e(Lkotlin/ranges/IntRange;Lkotlin/random/Random$Default;)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->lorem(I)Lkotlin/sequences/Sequence;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x3f

    invoke-static {v2, v3, v3, v5}, Lkotlin/sequences/SequencesKt;->l(Lkotlin/sequences/Sequence;Ljava/lang/String;Lk0w;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setTitle(Ljava/lang/String;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v6, 0x64

    const/4 v7, 0x0

    invoke-direct {v2, v7, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->e(Lkotlin/ranges/IntRange;Lkotlin/random/Random$Default;)I

    move-result v2

    int-to-double v8, v2

    invoke-virtual {v0, v8, v9}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setLast_chapter_read(D)V

    new-instance v2, Lkotlin/ranges/LongRange;

    const-wide/16 v8, 0x64

    const-wide/16 v10, 0x3e8

    invoke-direct {v2, v8, v9, v10, v11}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->f(Lkotlin/ranges/LongRange;Lkotlin/random/Random$Default;)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setTotal_chapters(J)V

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v7, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->e(Lkotlin/ranges/IntRange;Lkotlin/random/Random$Default;)I

    move-result v2

    int-to-double v8, v2

    invoke-virtual {v0, v8, v9}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setScore(D)V

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextLong()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setStatus(J)V

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setStarted_reading_date(J)V

    invoke-virtual {v0, v8, v9}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setFinished_reading_date(J)V

    const-string v2, "https://example.com/tracker-example"

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setTracking_url(Ljava/lang/String;)V

    const-string v2, "https://example.com/cover.png"

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setCover_url(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->formatter:Ljava/text/SimpleDateFormat;

    sget-object v4, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v4}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v4

    sget-object v6, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    new-instance v6, Lkotlin/ranges/LongRange;

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x16d

    invoke-direct {v6, v8, v9, v10, v11}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-static {v6, v1}, Lkotlin/ranges/RangesKt;->f(Lkotlin/ranges/LongRange;Lkotlin/random/Random$Default;)J

    move-result-wide v8

    sget-object v6, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v8, v9, v6}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lkotlin/time/Instant;->minus-LRDsOJo(J)Lkotlin/time/Instant;

    move-result-object v4

    invoke-static {v4}, Lkotlin/time/jdk8/InstantConversionsJDK8Kt;->toJavaInstant(Lkotlin/time/Instant;)Ljava/time/Instant;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setStart_date(Ljava/lang/String;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v4, 0x28

    invoke-direct {v2, v7, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->e(Lkotlin/ranges/IntRange;Lkotlin/random/Random$Default;)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->lorem(I)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-static {v2, v3, v3, v5}, Lkotlin/sequences/SequencesKt;->l(Lkotlin/sequences/Sequence;Ljava/lang/String;Lk0w;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setSummary(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextBoolean()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_e3

    const-string v2, "Finished"

    goto :goto_e4

    :cond_e3
    move-object v2, v3

    :goto_e4
    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setPublishing_status(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextBoolean()Z

    move-result v1

    if-eqz v1, :cond_ef

    const-string v3, "Oneshot"

    :cond_ef
    invoke-virtual {v0, v3}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setPublishing_type(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->randomNames()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setArtists(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->randomNames()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;->setAuthors(Ljava/util/List;)V

    return-object v0
.end method

.method private final randomNames()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/ranges/IntRange;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->e(Lkotlin/ranges/IntRange;Lkotlin/random/Random$Default;)I

    move-result v1

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->e(Lkotlin/ranges/IntRange;Lkotlin/random/Random$Default;)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->lorem(I)Lkotlin/sequences/Sequence;

    move-result-object v2

    const/16 v4, 0x3f

    const/4 v5, 0x0

    invoke-static {v2, v5, v5, v4}, Lkotlin/sequences/SequencesKt;->l(Lkotlin/sequences/Sequence;Ljava/lang/String;Lk0w;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_46
    return-object v1
.end method

.method private final someTrackSearches()Lkotlin/sequences/Sequence;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider$someTrackSearches$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .registers 1

    invoke-interface {p0}, La7k;->getValues()Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result p0

    return p0
.end method

.method public bridge getDisplayName(I)Ljava/lang/String;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public getValues()Lkotlin/sequences/Sequence;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;->values:Lkotlin/sequences/Sequence;

    return-object p0
.end method
