.class public final enum Lzhp;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lzhp;

.field public static final enum d:Lzhp;

.field public static final enum e:Lzhp;

.field public static final enum f:Lzhp;

.field public static final synthetic g:[Lzhp;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lzhp;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzhp;->c:Lzhp;

    new-instance v1, Lzhp;

    const-string v2, "HELD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzhp;->d:Lzhp;

    new-instance v2, Lzhp;

    const-string v3, "ACROSS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzhp;->e:Lzhp;

    new-instance v3, Lzhp;

    const-string v4, "ADOPTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzhp;->f:Lzhp;

    filled-new-array {v0, v1, v2, v3}, [Lzhp;

    move-result-object v0

    sput-object v0, Lzhp;->g:[Lzhp;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lzhp;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzhp;
    .registers 2

    const-class v0, Lzhp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzhp;

    return-object p0
.end method

.method public static values()[Lzhp;
    .registers 1

    sget-object v0, Lzhp;->g:[Lzhp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzhp;

    return-object v0
.end method
