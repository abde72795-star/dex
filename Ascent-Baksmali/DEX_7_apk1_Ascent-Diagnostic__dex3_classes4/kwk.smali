.class public final enum Lkwk;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lkwk;

.field public static final enum d:Lkwk;

.field public static final enum e:Lkwk;

.field public static final synthetic f:[Lkwk;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkwk;

    const-string v1, "CHARGER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkwk;->c:Lkwk;

    new-instance v1, Lkwk;

    const-string v2, "BATTERY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkwk;->d:Lkwk;

    new-instance v2, Lkwk;

    const-string v3, "SAVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkwk;->e:Lkwk;

    filled-new-array {v0, v1, v2}, [Lkwk;

    move-result-object v0

    sput-object v0, Lkwk;->f:[Lkwk;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lkwk;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkwk;
    .registers 2

    const-class v0, Lkwk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkwk;

    return-object p0
.end method

.method public static values()[Lkwk;
    .registers 1

    sget-object v0, Lkwk;->f:[Lkwk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkwk;

    return-object v0
.end method
