.class public final enum Lnrs;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lnrs;

.field public static final enum d:Lnrs;

.field public static final enum e:Lnrs;

.field public static final enum f:Lnrs;

.field public static final enum g:Lnrs;

.field public static final synthetic h:[Lnrs;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lnrs;

    const-string v1, "BUTTON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnrs;->c:Lnrs;

    new-instance v1, Lnrs;

    const-string v2, "LANGUAGES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnrs;->d:Lnrs;

    new-instance v2, Lnrs;

    const-string v3, "PICTURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnrs;->e:Lnrs;

    new-instance v3, Lnrs;

    const-string v4, "READER_BUTTON"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnrs;->f:Lnrs;

    new-instance v4, Lnrs;

    const-string v5, "READER_HOLD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnrs;->g:Lnrs;

    filled-new-array {v0, v1, v2, v3, v4}, [Lnrs;

    move-result-object v0

    sput-object v0, Lnrs;->h:[Lnrs;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lnrs;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnrs;
    .registers 2

    const-class v0, Lnrs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnrs;

    return-object p0
.end method

.method public static values()[Lnrs;
    .registers 1

    sget-object v0, Lnrs;->h:[Lnrs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnrs;

    return-object v0
.end method
