.class public final enum Lp6m;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lp6m;

.field public static final enum d:Lp6m;

.field public static final synthetic e:[Lp6m;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lp6m;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lp6m;

    const-string v2, "TRUNCATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp6m;->c:Lp6m;

    new-instance v2, Lp6m;

    const-string v3, "WRITE_AHEAD_LOGGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp6m;->d:Lp6m;

    filled-new-array {v0, v1, v2}, [Lp6m;

    move-result-object v0

    sput-object v0, Lp6m;->e:[Lp6m;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lp6m;->f:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp6m;
    .registers 2

    const-class v0, Lp6m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp6m;

    return-object p0
.end method

.method public static values()[Lp6m;
    .registers 1

    sget-object v0, Lp6m;->e:[Lp6m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp6m;

    return-object v0
.end method
