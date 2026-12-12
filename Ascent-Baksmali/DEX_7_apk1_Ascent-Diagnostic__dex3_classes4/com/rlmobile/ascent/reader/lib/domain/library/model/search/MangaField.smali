.class public final enum Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0017B\'\u0008\u0002\u0012\u0012\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;",
        "",
        "aliases",
        "",
        "",
        "fieldOnly",
        "",
        "<init>",
        "(Ljava/lang/String;I[Ljava/lang/String;Z)V",
        "getAliases",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "getFieldOnly",
        "()Z",
        "TITLE",
        "AUTHOR",
        "ARTIST",
        "DESCRIPTION",
        "GENRE",
        "SOURCE",
        "NOTES",
        "LANGUAGE",
        "SOURCE_ID",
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

.field private static final synthetic $VALUES:[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

.field public static final enum ARTIST:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

.field public static final enum AUTHOR:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField$Companion;

.field public static final enum DESCRIPTION:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

.field public static final enum GENRE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

.field public static final enum LANGUAGE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

.field public static final enum NOTES:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

.field public static final enum SOURCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

.field public static final enum SOURCE_ID:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

.field public static final enum TITLE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

.field private static final lookup:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final aliases:[Ljava/lang/String;

.field private final fieldOnly:Z


# direct methods
.method private static final synthetic $values()[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;
    .registers 9

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->TITLE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->AUTHOR:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->ARTIST:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    sget-object v3, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->DESCRIPTION:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->GENRE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    sget-object v5, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->SOURCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    sget-object v6, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->NOTES:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    sget-object v7, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->LANGUAGE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    sget-object v8, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->SOURCE_ID:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    filled-new-array/range {v0 .. v8}, [Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    const-string/jumbo v1, "title"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "TITLE"

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->TITLE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    const-string v0, "author"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v2, "AUTHOR"

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->AUTHOR:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    new-instance v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    const-string v0, "artist"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v3, "ARTIST"

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->ARTIST:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    new-instance v3, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    const-string v0, "description"

    const-string v1, "desc"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v4, "DESCRIPTION"

    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->DESCRIPTION:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    new-instance v4, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    const-string v0, "genre"

    const-string/jumbo v1, "tag"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v5, "GENRE"

    const/4 v6, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->GENRE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    new-instance v5, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    const-string/jumbo v0, "source"

    const-string/jumbo v1, "src"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v6, "SOURCE"

    const/4 v7, 0x5

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->SOURCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    new-instance v6, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    const-string v0, "notes"

    const-string v1, "note"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v7, "NOTES"

    const/4 v8, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->NOTES:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    const-string v1, "language"

    const-string v2, "lang"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "LANGUAGE"

    const/4 v3, 0x7

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;Z)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->LANGUAGE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    const-string/jumbo v1, "src_id"

    const-string/jumbo v2, "srcid"

    const-string/jumbo v3, "source_id"

    const-string/jumbo v5, "sourceid"

    filled-new-array {v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SOURCE_ID"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;Z)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->SOURCE_ID:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->$values()[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->$VALUES:[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField$Companion;

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    iget-object v3, v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->aliases:[Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v3

    const/4 v6, 0x0

    :goto_f6
    if-ge v6, v5, :cond_10a

    aget-object v7, v3, v6

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_f6

    :cond_10a
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_e0

    :cond_10e
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->lookup:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I[Ljava/lang/String;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->aliases:[Ljava/lang/String;

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->fieldOnly:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;-><init>(Ljava/lang/String;I[Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$getLookup$cp()Ljava/util/Map;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->lookup:Ljava/util/Map;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;
    .registers 2

    const-class v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    return-object p0
.end method

.method public static values()[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->$VALUES:[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    return-object v0
.end method


# virtual methods
.method public final getAliases()[Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->aliases:[Ljava/lang/String;

    return-object p0
.end method

.method public final getFieldOnly()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->fieldOnly:Z

    return p0
.end method
