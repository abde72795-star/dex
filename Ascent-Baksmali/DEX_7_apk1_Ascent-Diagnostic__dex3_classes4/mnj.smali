.class public final enum Lmnj;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Llnj;

.field public static final f:Lmnj;

.field public static final enum g:Lmnj;

.field public static final enum h:Lmnj;

.field public static final enum i:Lmnj;

.field public static final synthetic j:[Lmnj;

.field public static final synthetic k:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lmnj;

    const-string v1, "Fastest"

    const-string v2, "One quick pass: about a second a page. It misses the most - one line in eight of Korean, one in five of Japanese."

    const-string v3, "FASTEST"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lmnj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmnj;->g:Lmnj;

    new-instance v1, Lmnj;

    const-string v2, "Balanced"

    const-string v3, "A closer reading of English and Chinese; Japanese and Korean get a quick pass, then a second look for what it missed. About twice as long."

    const-string v4, "BALANCED"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lmnj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lmnj;->h:Lmnj;

    new-instance v2, Lmnj;

    const-string v3, "Careful"

    const-string v4, "The closest reading of every line, read again larger where unsure: the fewest lines missed, two to six seconds a page."

    const-string v5, "CAREFUL"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lmnj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lmnj;->i:Lmnj;

    filled-new-array {v0, v1, v2}, [Lmnj;

    move-result-object v1

    sput-object v1, Lmnj;->j:[Lmnj;

    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v1

    sput-object v1, Lmnj;->k:Lkotlin/enums/EnumEntries;

    new-instance v1, Llnj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lmnj;->e:Llnj;

    sput-object v0, Lmnj;->f:Lmnj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmnj;->c:Ljava/lang/String;

    iput-object p4, p0, Lmnj;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmnj;
    .registers 2

    const-class v0, Lmnj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmnj;

    return-object p0
.end method

.method public static values()[Lmnj;
    .registers 1

    sget-object v0, Lmnj;->j:[Lmnj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmnj;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lz3l;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2b

    const/4 v0, 0x1

    if-eq p0, v0, :cond_14

    const/4 p1, 0x2

    if-ne p0, p1, :cond_f

    sget-object p0, Lz3l;->f:Lz3l;

    return-object p0

    :cond_f
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_14
    const-string p0, "JAPANESE"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    const-string p0, "KOREAN"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    goto :goto_28

    :cond_25
    sget-object p0, Lz3l;->d:Lz3l;

    return-object p0

    :cond_28
    :goto_28
    sget-object p0, Lz3l;->e:Lz3l;

    return-object p0

    :cond_2b
    sget-object p0, Lz3l;->c:Lz3l;

    return-object p0
.end method
