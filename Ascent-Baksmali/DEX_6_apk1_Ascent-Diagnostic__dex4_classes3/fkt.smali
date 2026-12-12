.class public final enum Lfkt;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lfkt;

.field public static final enum d:Lfkt;

.field public static final enum e:Lfkt;

.field public static final enum f:Lfkt;

.field public static final enum g:Lfkt;

.field public static final enum h:Lfkt;

.field public static final enum i:Lfkt;

.field public static final enum j:Lfkt;

.field public static final enum k:Lfkt;

.field public static final synthetic l:[Lfkt;

.field public static final synthetic m:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lfkt;

    const-string v1, "MONOCHROME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfkt;->c:Lfkt;

    new-instance v1, Lfkt;

    const-string v2, "NEUTRAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfkt;->d:Lfkt;

    new-instance v2, Lfkt;

    const-string v3, "TONAL_SPOT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfkt;->e:Lfkt;

    new-instance v3, Lfkt;

    const-string v4, "VIBRANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfkt;->f:Lfkt;

    new-instance v4, Lfkt;

    const-string v5, "EXPRESSIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfkt;->g:Lfkt;

    new-instance v5, Lfkt;

    const-string v6, "FIDELITY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfkt;->h:Lfkt;

    new-instance v6, Lfkt;

    const-string v7, "CONTENT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lfkt;->i:Lfkt;

    new-instance v7, Lfkt;

    const-string v8, "RAINBOW"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lfkt;->j:Lfkt;

    new-instance v8, Lfkt;

    const-string v9, "FRUIT_SALAD"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lfkt;->k:Lfkt;

    filled-new-array/range {v0 .. v8}, [Lfkt;

    move-result-object v0

    sput-object v0, Lfkt;->l:[Lfkt;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lfkt;->m:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfkt;
    .registers 2

    const-class v0, Lfkt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfkt;

    return-object p0
.end method

.method public static values()[Lfkt;
    .registers 1

    sget-object v0, Lfkt;->l:[Lfkt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfkt;

    return-object v0
.end method
