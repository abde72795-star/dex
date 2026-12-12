.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0003\u001d\u001e\u001fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008JF\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0010j\u0008\u0012\u0004\u0012\u00020\u0006`\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\rJ>\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\n2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0018\u001a\u00020\u00192\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0010j\u0008\u0012\u0004\u0012\u00020\u0006`\u0011JD\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u0002H\u001b0\n\"\u0008\u0008\u0000\u0010\u001b*\u00020\u00082\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u0002H\u001b0\n2\u0006\u0010\u0018\u001a\u00020\u00192\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0010j\u0008\u0012\u0004\u0012\u00020\u0006`\u0011\u00ca\u0001\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006 "
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;",
        "",
        "<init>",
        "()V",
        "languagesOf",
        "",
        "",
        "extension",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
        "languageChips",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;",
        "extensions",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
        "userLanguages",
        "languageOrder",
        "Ljava/util/Comparator;",
        "Lkotlin/Comparator;",
        "selected",
        "allCount",
        "",
        "groups",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;",
        "language",
        "sort",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;",
        "sorted",
        "T",
        "list",
        "LanguageChip",
        "Section",
        "Group",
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

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final groups$inLanguage(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;

    invoke-virtual {v3, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->languagesOf(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    return-object v0
.end method

.method public static synthetic languageChips$default(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;Ljava/util/Set;Ljava/util/Comparator;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->languageChips(Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;Ljava/util/Set;Ljava/util/Comparator;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final allCount(Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;)I
    .registers 3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;->getUpdates()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;->getInstalled()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;->getUntrusted()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;->getAvailable()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final groups(Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;Ljava/util/Comparator;)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    goto :goto_b

    :cond_a
    move-object p2, v0

    :goto_b
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;->getUpdates()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->groups$inLanguage(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->sorted(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;->getInstalled()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->groups$inLanguage(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->sorted(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;->getUntrusted()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->groups$inLanguage(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$groups$$inlined$compareBy$1;

    sget-object v4, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v2, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$groups$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez p2, :cond_47

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;->getAvailable()Ljava/util/List;

    move-result-object p1

    goto :goto_72

    :cond_47
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;->getAvailableAnyLanguage()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_56
    :goto_56
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getLang()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_71
    move-object p1, v1

    :goto_72
    invoke-virtual {p0, p1, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->sorted(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    move-object p4, v3

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_90

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Updates;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Updates;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_90
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_a4

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Installed;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Installed;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v6, v0

    invoke-direct/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_12e

    sget-object p4, Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;->LANGUAGE:Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    if-ne p3, p4, :cond_120

    if-nez p2, :cond_120

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;

    sget-object p3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Available;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Available;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, p3, p4, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;Ljava/util/List;I)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_cd
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_ee

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {p4}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getLang()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e8

    invoke-static {p4, p2}, Lu3a;->u(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_e8
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_cd

    :cond_ee
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_12e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$AvailableIn;

    invoke-direct {v1, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$AvailableIn;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_120
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Available;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Available;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12e
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final languageChips(Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;Ljava/util/Set;Ljava/util/Comparator;Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;->getUpdates()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;->getInstalled()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;->getUntrusted()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;->getAvailableAnyLanguage()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_68

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;

    invoke-virtual {v2, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;->languagesOf(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5e

    :cond_5d
    move v3, v1

    :goto_5e
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_68
    if-eqz p4, :cond_7e

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_71

    goto :goto_7e

    :cond_71
    invoke-virtual {p0, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    :goto_7e
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$languageChips$$inlined$compareBy$1;

    invoke-direct {p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$languageChips$$inlined$compareBy$1;-><init>(Ljava/util/Set;)V

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$languageChips$$inlined$thenComparator$1;

    invoke-direct {p2, p1, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$languageChips$$inlined$thenComparator$1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    new-instance p3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p3, p4, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a1

    :cond_c6
    return-object p1
.end method

.method public final languagesOf(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/SetsKt;->b()Lkotlin/collections/builders/SetBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getLang()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    goto :goto_13

    :cond_12
    move-object v0, v1

    :goto_13
    if-eqz v0, :cond_18

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_18
    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    if-eqz v0, :cond_46

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getSources()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_28
    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/source/Source;

    invoke-interface {v0}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3f

    goto :goto_40

    :cond_3f
    move-object v0, v1

    :goto_40
    if-eqz v0, :cond_28

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_46
    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    if-eqz v0, :cond_74

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getSources()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_56
    :goto_56
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->getLang()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6d

    goto :goto_6e

    :cond_6d
    move-object v0, v1

    :goto_6e
    if-eqz v0, :cond_56

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_74
    instance-of p1, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;

    if-eqz p1, :cond_7d

    :cond_78
    invoke-static {p0}, Lkotlin/collections/SetsKt;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object p0

    return-object p0

    :cond_7d
    invoke-static {}, Lkhv;->a()V

    return-object v1
.end method

.method public final sorted(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;Ljava/util/Comparator;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$compareBy$1;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$compareBy$2;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$compareBy$2;-><init>()V

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_36

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2c

    const/4 p3, 0x3

    if-ne p2, p3, :cond_27

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$thenByDescending$1;

    invoke-direct {p2, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {p2, p0}, Lkotlin/comparisons/ComparisonsKt;->f(Ljava/util/Comparator;Ljava/util/Comparator;)Lp25;

    move-result-object p0

    goto :goto_3a

    :cond_27
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$thenComparator$1;

    invoke-direct {p2, v0, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$sorted$$inlined$thenComparator$1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    invoke-static {p2, p0}, Lkotlin/comparisons/ComparisonsKt;->f(Ljava/util/Comparator;Ljava/util/Comparator;)Lp25;

    move-result-object p0

    goto :goto_3a

    :cond_36
    invoke-static {v0, p0}, Lkotlin/comparisons/ComparisonsKt;->f(Ljava/util/Comparator;Ljava/util/Comparator;)Lp25;

    move-result-object p0

    :goto_3a
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
