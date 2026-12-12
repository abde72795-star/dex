.class public final enum Lmkh;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lmkh;

.field public static final enum d:Lmkh;

.field public static final enum e:Lmkh;

.field public static final enum f:Lmkh;

.field public static final synthetic g:[Lmkh;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lmkh;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmkh;->c:Lmkh;

    new-instance v1, Lmkh;

    const-string v2, "NO_TEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmkh;->d:Lmkh;

    new-instance v2, Lmkh;

    const-string v3, "MODULE_WAIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmkh;->e:Lmkh;

    new-instance v3, Lmkh;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmkh;->f:Lmkh;

    filled-new-array {v0, v1, v2, v3}, [Lmkh;

    move-result-object v0

    sput-object v0, Lmkh;->g:[Lmkh;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lmkh;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmkh;
    .registers 2

    const-class v0, Lmkh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmkh;

    return-object p0
.end method

.method public static values()[Lmkh;
    .registers 1

    sget-object v0, Lmkh;->g:[Lmkh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmkh;

    return-object v0
.end method
