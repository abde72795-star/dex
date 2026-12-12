.class public final enum Lz9g;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lz9g;

.field public static final enum d:Lz9g;

.field public static final enum e:Lz9g;

.field public static final enum f:Lz9g;

.field public static final enum g:Lz9g;

.field public static final enum h:Lz9g;

.field public static final enum i:Lz9g;

.field public static final enum j:Lz9g;

.field public static final enum k:Lz9g;

.field public static final enum l:Lz9g;

.field public static final synthetic m:[Lz9g;

.field public static final synthetic n:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lz9g;

    const-string v1, "TAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz9g;->c:Lz9g;

    new-instance v1, Lz9g;

    const-string v2, "LEAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz9g;->d:Lz9g;

    new-instance v2, Lz9g;

    const-string v3, "QUOTE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz9g;->e:Lz9g;

    new-instance v3, Lz9g;

    const-string v4, "NUMBER_BEFORE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz9g;->f:Lz9g;

    new-instance v4, Lz9g;

    const-string v5, "NUMBER_AFTER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lz9g;->g:Lz9g;

    new-instance v5, Lz9g;

    const-string v6, "REPEAT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lz9g;->h:Lz9g;

    new-instance v6, Lz9g;

    const-string v7, "LENGTH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lz9g;->i:Lz9g;

    new-instance v7, Lz9g;

    const-string v8, "POLARITY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lz9g;->j:Lz9g;

    new-instance v8, Lz9g;

    const-string v9, "QUESTION"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lz9g;->k:Lz9g;

    new-instance v9, Lz9g;

    const-string v10, "SHORT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lz9g;->l:Lz9g;

    filled-new-array/range {v0 .. v9}, [Lz9g;

    move-result-object v0

    sput-object v0, Lz9g;->m:[Lz9g;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lz9g;->n:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz9g;
    .registers 2

    const-class v0, Lz9g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz9g;

    return-object p0
.end method

.method public static values()[Lz9g;
    .registers 1

    sget-object v0, Lz9g;->m:[Lz9g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz9g;

    return-object v0
.end method
