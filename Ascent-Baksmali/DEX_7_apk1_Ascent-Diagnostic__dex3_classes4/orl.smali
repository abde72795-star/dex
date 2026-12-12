.class public final enum Lorl;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lorl;

.field public static final enum d:Lorl;

.field public static final enum e:Lorl;

.field public static final synthetic f:[Lorl;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lorl;

    const-string v1, "EARNED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorl;->c:Lorl;

    new-instance v1, Lorl;

    const-string v2, "CLOSED_EARLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorl;->d:Lorl;

    new-instance v2, Lorl;

    const-string v3, "NO_AD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorl;->e:Lorl;

    filled-new-array {v0, v1, v2}, [Lorl;

    move-result-object v0

    sput-object v0, Lorl;->f:[Lorl;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lorl;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorl;
    .registers 2

    const-class v0, Lorl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorl;

    return-object p0
.end method

.method public static values()[Lorl;
    .registers 1

    sget-object v0, Lorl;->f:[Lorl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorl;

    return-object v0
.end method
