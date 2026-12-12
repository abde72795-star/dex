.class public final enum Lsh3;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lsh3;

.field public static final enum d:Lsh3;

.field public static final enum e:Lsh3;

.field public static final enum f:Lsh3;

.field public static final enum g:Lsh3;

.field public static final synthetic h:[Lsh3;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lsh3;

    const-string v1, "TINY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lsh3;

    const-string v2, "NO_MAJORITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lsh3;

    const-string v3, "NO_SEED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lsh3;

    const-string v4, "ESCAPED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsh3;->c:Lsh3;

    new-instance v4, Lsh3;

    const-string v5, "MISSES_TEXT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsh3;->d:Lsh3;

    new-instance v5, Lsh3;

    const-string v6, "TOO_SMALL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lsh3;->e:Lsh3;

    new-instance v6, Lsh3;

    const-string v7, "TOO_BIG"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lsh3;->f:Lsh3;

    new-instance v7, Lsh3;

    const-string v8, "SPARSE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lsh3;->g:Lsh3;

    filled-new-array/range {v0 .. v7}, [Lsh3;

    move-result-object v0

    sput-object v0, Lsh3;->h:[Lsh3;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lsh3;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh3;
    .registers 2

    const-class v0, Lsh3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh3;

    return-object p0
.end method

.method public static values()[Lsh3;
    .registers 1

    sget-object v0, Lsh3;->h:[Lsh3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh3;

    return-object v0
.end method
