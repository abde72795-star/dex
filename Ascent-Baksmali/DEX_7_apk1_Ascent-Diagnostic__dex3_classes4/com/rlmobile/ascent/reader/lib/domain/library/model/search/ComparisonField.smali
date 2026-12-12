.class public final enum Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u001d\u0008\u0002\u0012\u0012\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;",
        "",
        "aliases",
        "",
        "",
        "<init>",
        "(Ljava/lang/String;I[Ljava/lang/String;)V",
        "getAliases",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "ID",
        "DATE_ADDED",
        "FETCH_INTERVAL",
        "NEXT_UPDATE",
        "UNREAD",
        "READ",
        "TOTAL",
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

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField$Companion;

.field public static final enum DATE_ADDED:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

.field public static final enum FETCH_INTERVAL:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

.field public static final enum ID:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

.field public static final enum NEXT_UPDATE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

.field public static final enum READ:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

.field public static final enum TOTAL:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

.field public static final enum UNREAD:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

.field private static final lookup:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final aliases:[Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;
    .registers 7

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->ID:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->DATE_ADDED:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->FETCH_INTERVAL:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    sget-object v3, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->NEXT_UPDATE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->UNREAD:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    sget-object v5, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->READ:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    sget-object v6, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->TOTAL:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    filled-new-array/range {v0 .. v6}, [Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    const-string v1, "id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "ID"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->ID:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    const-string v1, "added"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "DATE_ADDED"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->DATE_ADDED:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    const-string v1, "fetchinterval"

    const-string v2, "fi"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "FETCH_INTERVAL"

    const/4 v4, 0x2

    invoke-direct {v0, v2, v4, v1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->FETCH_INTERVAL:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    const-string v1, "nextupdate"

    const-string v2, "nu"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "NEXT_UPDATE"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v4, v1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->NEXT_UPDATE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    const-string/jumbo v1, "unread"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "UNREAD"

    const/4 v4, 0x4

    invoke-direct {v0, v2, v4, v1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->UNREAD:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    const-string v1, "read"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "READ"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v4, v1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->READ:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    const-string/jumbo v1, "total"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "TOTAL"

    const/4 v4, 0x6

    invoke-direct {v0, v2, v4, v1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->TOTAL:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->$values()[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->$VALUES:[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField$Companion;

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_97
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->aliases:[Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v4

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v4

    move v7, v3

    :goto_ad
    if-ge v7, v6, :cond_c1

    aget-object v8, v4, v7

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_ad

    :cond_c1
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_97

    :cond_c5
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->lookup:Ljava/util/Map;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->aliases:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getLookup$cp()Ljava/util/Map;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->lookup:Ljava/util/Map;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->$VALUES:[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    return-object v0
.end method


# virtual methods
.method public final getAliases()[Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->aliases:[Ljava/lang/String;

    return-object p0
.end method
