.class public final enum Lecr;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lecr;

.field public static final enum d:Lecr;

.field public static final enum e:Lecr;

.field public static final enum f:Lecr;

.field public static final synthetic g:[Lecr;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lecr;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lecr;->c:Lecr;

    new-instance v1, Lecr;

    const-string v2, "End"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lecr;->d:Lecr;

    new-instance v2, Lecr;

    const-string v3, "Inner"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lecr;->e:Lecr;

    new-instance v3, Lecr;

    const-string v4, "NotByUser"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lecr;->f:Lecr;

    filled-new-array {v0, v1, v2, v3}, [Lecr;

    move-result-object v0

    sput-object v0, Lecr;->g:[Lecr;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lecr;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lecr;
    .registers 2

    const-class v0, Lecr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lecr;

    return-object p0
.end method

.method public static values()[Lecr;
    .registers 1

    sget-object v0, Lecr;->g:[Lecr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lecr;

    return-object v0
.end method
