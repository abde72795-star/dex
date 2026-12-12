.class public final enum Lo4e;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lo4e;

.field public static final enum d:Lo4e;

.field public static final enum e:Lo4e;

.field public static final synthetic f:[Lo4e;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lo4e;

    const-string v1, "REFRESH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo4e;->c:Lo4e;

    new-instance v1, Lo4e;

    const-string v2, "PREPEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo4e;->d:Lo4e;

    new-instance v2, Lo4e;

    const-string v3, "APPEND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo4e;->e:Lo4e;

    filled-new-array {v0, v1, v2}, [Lo4e;

    move-result-object v0

    sput-object v0, Lo4e;->f:[Lo4e;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lo4e;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo4e;
    .registers 2

    const-class v0, Lo4e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo4e;

    return-object p0
.end method

.method public static values()[Lo4e;
    .registers 1

    sget-object v0, Lo4e;->f:[Lo4e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo4e;

    return-object v0
.end method
