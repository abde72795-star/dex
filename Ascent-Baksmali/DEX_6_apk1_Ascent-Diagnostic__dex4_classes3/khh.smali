.class public final enum Lkhh;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lkhh;

.field public static final enum d:Lkhh;

.field public static final synthetic e:[Lkhh;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkhh;

    const-string v1, "SemiColonRequired"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkhh;->c:Lkhh;

    new-instance v1, Lkhh;

    const-string v2, "SemiColonOptional"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lkhh;

    const-string v3, "ErrorIfNoSemiColon"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkhh;->d:Lkhh;

    filled-new-array {v0, v1, v2}, [Lkhh;

    move-result-object v0

    sput-object v0, Lkhh;->e:[Lkhh;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lkhh;->f:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkhh;
    .registers 2

    const-class v0, Lkhh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkhh;

    return-object p0
.end method

.method public static values()[Lkhh;
    .registers 1

    sget-object v0, Lkhh;->e:[Lkhh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkhh;

    return-object v0
.end method
