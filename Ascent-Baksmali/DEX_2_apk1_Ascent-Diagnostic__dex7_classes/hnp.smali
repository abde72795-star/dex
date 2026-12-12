.class public final enum Lhnp;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lhnp;

.field public static final enum d:Lhnp;

.field public static final enum e:Lhnp;

.field public static final enum f:Lhnp;

.field public static final enum g:Lhnp;

.field public static final synthetic h:[Lhnp;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lhnp;

    const-string v1, "END"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhnp;->c:Lhnp;

    new-instance v1, Lhnp;

    const-string v2, "ROLLBACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhnp;->d:Lhnp;

    new-instance v2, Lhnp;

    const-string v3, "BEGIN_EXCLUSIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhnp;->e:Lhnp;

    new-instance v3, Lhnp;

    const-string v4, "BEGIN_IMMEDIATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhnp;->f:Lhnp;

    new-instance v4, Lhnp;

    const-string v5, "BEGIN_DEFERRED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhnp;->g:Lhnp;

    filled-new-array {v0, v1, v2, v3, v4}, [Lhnp;

    move-result-object v0

    sput-object v0, Lhnp;->h:[Lhnp;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lhnp;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhnp;
    .registers 2

    const-class v0, Lhnp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhnp;

    return-object p0
.end method

.method public static values()[Lhnp;
    .registers 1

    sget-object v0, Lhnp;->h:[Lhnp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhnp;

    return-object v0
.end method
