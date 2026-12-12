.class public final enum Lsm7;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lsm7;

.field public static final enum d:Lsm7;

.field public static final enum e:Lsm7;

.field public static final enum f:Lsm7;

.field public static final synthetic g:[Lsm7;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lsm7;

    const-string v1, "Up"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsm7;->c:Lsm7;

    new-instance v1, Lsm7;

    const-string v2, "Drag"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsm7;->d:Lsm7;

    new-instance v2, Lsm7;

    const-string v3, "Timeout"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsm7;->e:Lsm7;

    new-instance v3, Lsm7;

    const-string v4, "Cancel"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsm7;->f:Lsm7;

    filled-new-array {v0, v1, v2, v3}, [Lsm7;

    move-result-object v0

    sput-object v0, Lsm7;->g:[Lsm7;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lsm7;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsm7;
    .registers 2

    const-class v0, Lsm7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsm7;

    return-object p0
.end method

.method public static values()[Lsm7;
    .registers 1

    sget-object v0, Lsm7;->g:[Lsm7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsm7;

    return-object v0
.end method
