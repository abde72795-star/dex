.class public final enum Lgkh;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lgkh;

.field public static final enum d:Lgkh;

.field public static final enum e:Lgkh;

.field public static final synthetic f:[Lgkh;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lgkh;

    const-string v1, "SAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgkh;->c:Lgkh;

    new-instance v1, Lgkh;

    const-string v2, "DEBRIS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgkh;->d:Lgkh;

    new-instance v2, Lgkh;

    const-string v3, "LATIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgkh;->e:Lgkh;

    filled-new-array {v0, v1, v2}, [Lgkh;

    move-result-object v0

    sput-object v0, Lgkh;->f:[Lgkh;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lgkh;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgkh;
    .registers 2

    const-class v0, Lgkh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgkh;

    return-object p0
.end method

.method public static values()[Lgkh;
    .registers 1

    sget-object v0, Lgkh;->f:[Lgkh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgkh;

    return-object v0
.end method
