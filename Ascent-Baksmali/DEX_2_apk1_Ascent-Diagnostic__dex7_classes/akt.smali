.class public final enum Lakt;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lakt;

.field public static final enum d:Lakt;

.field public static final enum e:Lakt;

.field public static final enum f:Lakt;

.field public static final synthetic g:[Lakt;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lakt;

    const-string v1, "Float"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakt;->c:Lakt;

    new-instance v1, Lakt;

    const-string v2, "Int"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lakt;->d:Lakt;

    new-instance v2, Lakt;

    const-string v3, "Color"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lakt;->e:Lakt;

    new-instance v3, Lakt;

    const-string v4, "Path"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lakt;->f:Lakt;

    filled-new-array {v0, v1, v2, v3}, [Lakt;

    move-result-object v0

    sput-object v0, Lakt;->g:[Lakt;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lakt;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lakt;
    .registers 2

    const-class v0, Lakt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lakt;

    return-object p0
.end method

.method public static values()[Lakt;
    .registers 1

    sget-object v0, Lakt;->g:[Lakt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lakt;

    return-object v0
.end method
