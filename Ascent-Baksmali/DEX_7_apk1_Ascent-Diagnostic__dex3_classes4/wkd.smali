.class public final enum Lwkd;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lwkd;

.field public static final enum d:Lwkd;

.field public static final enum e:Lwkd;

.field public static final enum f:Lwkd;

.field public static final enum g:Lwkd;

.field public static final synthetic h:[Lwkd;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lwkd;

    const-string v1, "OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwkd;->c:Lwkd;

    new-instance v1, Lwkd;

    const-string v2, "READ"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwkd;->d:Lwkd;

    new-instance v2, Lwkd;

    const-string v3, "KEPT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwkd;->e:Lwkd;

    new-instance v3, Lwkd;

    const-string v4, "LETTERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwkd;->f:Lwkd;

    new-instance v4, Lwkd;

    const-string v5, "AGAIN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lwkd;->g:Lwkd;

    filled-new-array {v0, v1, v2, v3, v4}, [Lwkd;

    move-result-object v0

    sput-object v0, Lwkd;->h:[Lwkd;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lwkd;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwkd;
    .registers 2

    const-class v0, Lwkd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwkd;

    return-object p0
.end method

.method public static values()[Lwkd;
    .registers 1

    sget-object v0, Lwkd;->h:[Lwkd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwkd;

    return-object v0
.end method
