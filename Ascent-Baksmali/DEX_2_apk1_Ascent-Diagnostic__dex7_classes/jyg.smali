.class public final enum Ljyg;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Ljyg;

.field public static final enum d:Ljyg;

.field public static final enum e:Ljyg;

.field public static final enum f:Ljyg;

.field public static final enum g:Ljyg;

.field public static final enum h:Ljyg;

.field public static final synthetic i:[Ljyg;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Ljyg;

    const-string v1, "NOT_REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljyg;->c:Ljyg;

    new-instance v1, Ljyg;

    const-string v2, "CONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljyg;->d:Ljyg;

    new-instance v2, Ljyg;

    const-string v3, "UNMETERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljyg;->e:Ljyg;

    new-instance v3, Ljyg;

    const-string v4, "NOT_ROAMING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljyg;->f:Ljyg;

    new-instance v4, Ljyg;

    const-string v5, "METERED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljyg;->g:Ljyg;

    new-instance v5, Ljyg;

    const-string v6, "TEMPORARILY_UNMETERED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljyg;->h:Ljyg;

    filled-new-array/range {v0 .. v5}, [Ljyg;

    move-result-object v0

    sput-object v0, Ljyg;->i:[Ljyg;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ljyg;->j:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljyg;
    .registers 2

    const-class v0, Ljyg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljyg;

    return-object p0
.end method

.method public static values()[Ljyg;
    .registers 1

    sget-object v0, Ljyg;->i:[Ljyg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljyg;

    return-object v0
.end method
