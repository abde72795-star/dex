.class public final enum Lm9i;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lm9i;

.field public static final enum d:Lm9i;

.field public static final enum e:Lm9i;

.field public static final enum f:Lm9i;

.field public static final synthetic g:[Lm9i;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lm9i;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm9i;->c:Lm9i;

    new-instance v1, Lm9i;

    const-string v2, "FETCHING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm9i;->d:Lm9i;

    new-instance v2, Lm9i;

    const-string v3, "FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm9i;->e:Lm9i;

    new-instance v3, Lm9i;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm9i;->f:Lm9i;

    filled-new-array {v0, v1, v2, v3}, [Lm9i;

    move-result-object v0

    sput-object v0, Lm9i;->g:[Lm9i;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lm9i;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm9i;
    .registers 2

    const-class v0, Lm9i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm9i;

    return-object p0
.end method

.method public static values()[Lm9i;
    .registers 1

    sget-object v0, Lm9i;->g:[Lm9i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm9i;

    return-object v0
.end method
