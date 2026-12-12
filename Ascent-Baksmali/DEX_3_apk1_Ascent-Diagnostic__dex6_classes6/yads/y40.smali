.class public final enum Lyads/y40;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/x40;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static final enum f:Lyads/y40;

.field public static final enum g:Lyads/y40;

.field public static final synthetic h:[Lyads/y40;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyads/y40;

    const/4 v1, 0x0

    const-string v2, "no_check"

    const-string v3, "NO_CHECK"

    invoke-direct {v0, v3, v1, v2}, Lyads/y40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/y40;->f:Lyads/y40;

    new-instance v1, Lyads/y40;

    const/4 v2, 0x1

    const-string v3, "supported"

    const-string v4, "SUPPORTED"

    invoke-direct {v1, v4, v2, v3}, Lyads/y40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lyads/y40;

    const/4 v3, 0x2

    const-string v4, "acquire"

    const-string v5, "ACQUIRE"

    invoke-direct {v2, v5, v3, v4}, Lyads/y40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/y40;->g:Lyads/y40;

    filled-new-array {v0, v1, v2}, [Lyads/y40;

    move-result-object v0

    sput-object v0, Lyads/y40;->h:[Lyads/y40;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    new-instance v1, Lyads/x40;

    invoke-direct {v1}, Lyads/x40;-><init>()V

    sput-object v1, Lyads/y40;->d:Lyads/x40;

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

    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyads/y40;

    iget-object v3, v3, Lyads/y40;->c:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_5d
    sput-object v2, Lyads/y40;->e:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/y40;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/y40;
    .registers 2

    const-class v0, Lyads/y40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/y40;

    return-object p0
.end method

.method public static values()[Lyads/y40;
    .registers 1

    sget-object v0, Lyads/y40;->h:[Lyads/y40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/y40;

    return-object v0
.end method
