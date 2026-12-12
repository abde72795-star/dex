.class public final enum Lgx3;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lgx3;

.field public static final enum d:Lgx3;

.field public static final enum e:Lgx3;

.field public static final enum f:Lgx3;

.field public static final synthetic g:[Lgx3;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lgx3;

    const-string v1, "NOTHING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgx3;->c:Lgx3;

    new-instance v1, Lgx3;

    const-string v2, "NOTE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgx3;->d:Lgx3;

    new-instance v2, Lgx3;

    const-string v3, "REBUILD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgx3;->e:Lgx3;

    new-instance v3, Lgx3;

    const-string v4, "HIDE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgx3;->f:Lgx3;

    filled-new-array {v0, v1, v2, v3}, [Lgx3;

    move-result-object v0

    sput-object v0, Lgx3;->g:[Lgx3;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lgx3;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgx3;
    .registers 2

    const-class v0, Lgx3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgx3;

    return-object p0
.end method

.method public static values()[Lgx3;
    .registers 1

    sget-object v0, Lgx3;->g:[Lgx3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgx3;

    return-object v0
.end method
