.class public final enum Lk1c;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lk1c;

.field public static final enum d:Lk1c;

.field public static final enum e:Lk1c;

.field public static final enum f:Lk1c;

.field public static final synthetic g:[Lk1c;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lk1c;

    const-string v1, "FINALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk1c;->c:Lk1c;

    new-instance v1, Lk1c;

    const-string v2, "INACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk1c;->d:Lk1c;

    new-instance v2, Lk1c;

    const-string v3, "PAUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk1c;->e:Lk1c;

    new-instance v3, Lk1c;

    const-string v4, "ACTIVE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk1c;->f:Lk1c;

    filled-new-array {v0, v1, v2, v3}, [Lk1c;

    move-result-object v0

    sput-object v0, Lk1c;->g:[Lk1c;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lk1c;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk1c;
    .registers 2

    const-class v0, Lk1c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk1c;

    return-object p0
.end method

.method public static values()[Lk1c;
    .registers 1

    sget-object v0, Lk1c;->g:[Lk1c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk1c;

    return-object v0
.end method
