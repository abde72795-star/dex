.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->SearchResult(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lwdk;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lwdk;",
        "",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;",
        "",
        "<anonymous>",
        "(Lwdk;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsSearchScreenKt$SearchResult$result$2$1"
    f = "SettingsSearchScreen.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $index:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isLtr:Z

.field final synthetic $searchKey:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->$index:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->$searchKey:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->$isLtr:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;)Lkotlin/Pair;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->invokeSuspend$lambda$0$1$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lkotlin/Pair;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->invokeSuspend$lambda$0$3(Ljava/lang/String;Lkotlin/Pair;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;)Lkotlin/sequences/Sequence;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->invokeSuspend$lambda$0$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/Pair;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->invokeSuspend$lambda$0$2(Lkotlin/Pair;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;ZLkotlin/Pair;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->invokeSuspend$lambda$0$4(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;ZLkotlin/Pair;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->invokeSuspend$lambda$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Ljava/lang/String;ZLcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;)Lkotlin/sequences/TransformingSequence;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->invokeSuspend$lambda$0(Ljava/lang/String;ZLcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;)Lkotlin/sequences/Sequence;

    move-result-object p0

    check-cast p0, Lkotlin/sequences/TransformingSequence;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Ljava/lang/String;ZLcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;)Lkotlin/sequences/Sequence;
    .registers 6

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;->getContents()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/g;-><init>(B)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/g;-><init>(B)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/g;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/g;-><init>(B)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->g(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/h;-><init>(B)V

    iput-object p0, v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/h;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;

    invoke-direct {v0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;-><init>(B)V

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;->e:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;->d:Z

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method private static final invokeSuspend$lambda$0$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;)Lkotlin/sequences/Sequence;
    .registers 4

    instance-of v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    if-eqz v0, :cond_32

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;->getPreferenceItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/g;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/g;-><init>(B)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/h;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/h;-><init>(B)V

    iput-object p0, v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/h;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object p0

    return-object p0

    :cond_2d
    invoke-static {}, Lkotlin/sequences/SequencesKt;->emptySequence()Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0

    :cond_32
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->v(Ljava/lang/Object;)Lkotlin/sequences/SequencesKt__SequencesKt$sequenceOf$$inlined$Sequence$1;

    move-result-object p0

    return-object p0

    :cond_40
    invoke-static {}, Lkhv;->a()V

    return-object v1
.end method

.method private static final invokeSuspend$lambda$0$1$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;)Z
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method private static final invokeSuspend$lambda$0$1$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;)Lkotlin/Pair;
    .registers 2

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$2(Lkotlin/Pair;)Z
    .registers 1

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    return p0
.end method

.method private static final invokeSuspend$lambda$0$3(Ljava/lang/String;Lkotlin/Pair;)Z
    .registers 5

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;->getSubtitle()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1b

    invoke-static {p1, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    goto :goto_1c

    :cond_1b
    move p0, v2

    :goto_1c
    if-nez v0, :cond_22

    if-eqz p0, :cond_21

    goto :goto_22

    :cond_21
    return v2

    :cond_22
    :goto_22
    return v1
.end method

.method private static final invokeSuspend$lambda$0$4(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;ZLkotlin/Pair;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;
    .registers 7

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;->getRoute()Lhpm;

    move-result-object v2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;->getTitle()Ljava/lang/String;

    move-result-object p0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->getLocalizedBreadcrumb(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    invoke-static {p0, v0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->access$getLocalizedBreadcrumb(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;-><init>(Lhpm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->invokeSuspend$lambda$0$1$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->$index:Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->$searchKey:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->$isLtr:Z

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;-><init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lwdk;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->invoke(Lwdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lwdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwdk;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lwdk;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->label:I

    if-nez v1, :cond_3a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->$index:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->$searchKey:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->$isLtr:Z

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;-><init>(B)V

    iput-object v1, v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;->e:Ljava/lang/Object;

    iput-boolean p0, v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;->d:Z

    invoke-static {p1, v2}, Lkotlin/sequences/SequencesKt;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    check-cast v0, Lxdk;

    invoke-virtual {v0, p0}, Lxdk;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
