.class public final enum Lonj;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lonj;

.field public static final enum d:Lonj;

.field public static final enum e:Lonj;

.field public static final enum f:Lonj;

.field public static final enum g:Lonj;

.field public static final synthetic h:[Lonj;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lonj;

    const-string v1, "NO_LETTERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lonj;->c:Lonj;

    new-instance v1, Lonj;

    const-string v2, "LATIN_LOGO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lonj;->d:Lonj;

    new-instance v2, Lonj;

    const-string v3, "NAME_TAG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lonj;->e:Lonj;

    new-instance v3, Lonj;

    const-string v4, "WEB_ADDRESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lonj;->f:Lonj;

    new-instance v4, Lonj;

    const-string v5, "SOUND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lonj;->g:Lonj;

    filled-new-array {v0, v1, v2, v3, v4}, [Lonj;

    move-result-object v0

    sput-object v0, Lonj;->h:[Lonj;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lonj;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lonj;
    .registers 2

    const-class v0, Lonj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lonj;

    return-object p0
.end method

.method public static values()[Lonj;
    .registers 1

    sget-object v0, Lonj;->h:[Lonj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lonj;

    return-object v0
.end method
