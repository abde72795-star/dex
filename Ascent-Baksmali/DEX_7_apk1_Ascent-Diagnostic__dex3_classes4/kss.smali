.class public final enum Lkss;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lkss;

.field public static final enum d:Lkss;

.field public static final enum e:Lkss;

.field public static final enum f:Lkss;

.field public static final enum g:Lkss;

.field public static final enum h:Lkss;

.field public static final enum i:Lkss;

.field public static final synthetic j:[Lkss;

.field public static final synthetic k:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lkss;

    const-string v1, "UNSUPPORTED_LANGUAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkss;->c:Lkss;

    new-instance v1, Lkss;

    const-string v2, "MODEL_UNAVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkss;->d:Lkss;

    new-instance v2, Lkss;

    const-string v3, "NETWORK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkss;->e:Lkss;

    new-instance v3, Lkss;

    const-string v4, "AUTH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkss;->f:Lkss;

    new-instance v4, Lkss;

    const-string v5, "RATE_LIMIT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkss;->g:Lkss;

    new-instance v5, Lkss;

    const-string v6, "MALFORMED_RESPONSE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkss;->h:Lkss;

    new-instance v6, Lkss;

    const-string v7, "CANCELLED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lkss;->i:Lkss;

    filled-new-array/range {v0 .. v6}, [Lkss;

    move-result-object v0

    sput-object v0, Lkss;->j:[Lkss;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lkss;->k:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkss;
    .registers 2

    const-class v0, Lkss;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkss;

    return-object p0
.end method

.method public static values()[Lkss;
    .registers 1

    sget-object v0, Lkss;->j:[Lkss;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkss;

    return-object v0
.end method
