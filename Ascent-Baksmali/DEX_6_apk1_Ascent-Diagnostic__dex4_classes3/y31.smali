.class public final enum Ly31;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Ly31;

.field public static final enum d:Ly31;

.field public static final enum e:Ly31;

.field public static final enum f:Ly31;

.field public static final synthetic g:[Ly31;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ly31;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly31;->c:Ly31;

    new-instance v1, Ly31;

    const-string v2, "RESUME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly31;->d:Ly31;

    new-instance v2, Ly31;

    const-string v3, "ONCE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly31;->e:Ly31;

    new-instance v3, Ly31;

    const-string v4, "FORCED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly31;->f:Ly31;

    filled-new-array {v0, v1, v2, v3}, [Ly31;

    move-result-object v0

    sput-object v0, Ly31;->g:[Ly31;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ly31;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly31;
    .registers 2

    const-class v0, Ly31;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly31;

    return-object p0
.end method

.method public static values()[Ly31;
    .registers 1

    sget-object v0, Ly31;->g:[Ly31;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly31;

    return-object v0
.end method
