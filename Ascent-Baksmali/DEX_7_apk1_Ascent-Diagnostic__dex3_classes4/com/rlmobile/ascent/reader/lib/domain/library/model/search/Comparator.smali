.class public final enum Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator$Companion;,
        Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000f\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0014B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J+\u0010\r\u001a\u00020\u000e\"\u000e\u0008\u0000\u0010\u000f*\u0008\u0012\u0004\u0012\u0002H\u000f0\u00102\u0006\u0010\u0011\u001a\u0002H\u000f2\u0006\u0010\u0012\u001a\u0002H\u000f\u00a2\u0006\u0002\u0010\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;",
        "",
        "symbol",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getSymbol",
        "()Ljava/lang/String;",
        "GTE",
        "LTE",
        "GT",
        "LT",
        "EQ",
        "apply",
        "",
        "T",
        "",
        "a",
        "b",
        "(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z",
        "Companion",
        "domain"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator$Companion;

.field public static final enum EQ:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

.field public static final enum GT:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

.field public static final enum GTE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

.field public static final enum LT:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

.field public static final enum LTE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

.field private static final lookup:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final symbol:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->GTE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->LTE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->GT:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    sget-object v3, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->LT:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->EQ:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    const/4 v1, 0x0

    const-string v2, ">="

    const-string v3, "GTE"

    invoke-direct {v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->GTE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    const/4 v1, 0x1

    const-string v2, "<="

    const-string v3, "LTE"

    invoke-direct {v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->LTE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    const/4 v1, 0x2

    const-string v2, ">"

    const-string v3, "GT"

    invoke-direct {v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->GT:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    const/4 v1, 0x3

    const-string v2, "<"

    const-string v3, "LT"

    invoke-direct {v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->LT:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    const/4 v1, 0x4

    const-string v2, "="

    const-string v3, "EQ"

    invoke-direct {v0, v3, v1, v2}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->EQ:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->$values()[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->$VALUES:[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator$Companion;

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    iget-object v3, v3, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->symbol:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6b

    :cond_7e
    sput-object v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->lookup:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->symbol:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getLookup$cp()Ljava/util/Map;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->lookup:Ljava/util/Map;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->$VALUES:[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;)Z"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_39

    const/4 v2, 0x2

    if-eq p0, v2, :cond_31

    const/4 v2, 0x3

    if-eq p0, v2, :cond_29

    const/4 v2, 0x4

    if-eq p0, v2, :cond_21

    const/4 v1, 0x5

    if-ne p0, v1, :cond_1d

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1d
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_21
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_28

    return v1

    :cond_28
    return v0

    :cond_29
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_30

    return v1

    :cond_30
    return v0

    :cond_31
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gtz p0, :cond_38

    return v1

    :cond_38
    return v0

    :cond_39
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_40

    return v1

    :cond_40
    return v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;->symbol:Ljava/lang/String;

    return-object p0
.end method
