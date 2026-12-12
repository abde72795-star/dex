.class public final enum Lp67;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lo67;

.field public static final enum d:Lp67;

.field public static final enum e:Lp67;

.field public static final enum f:Lp67;

.field public static final enum g:Lp67;

.field public static final enum h:Lp67;

.field public static final synthetic i:[Lp67;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lp67;

    const-string v1, "PROGRESSIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp67;->d:Lp67;

    new-instance v1, Lp67;

    const-string v2, "HLS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp67;->e:Lp67;

    new-instance v2, Lp67;

    const-string v3, "DASH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp67;->f:Lp67;

    new-instance v3, Lp67;

    const-string v4, "BLOB"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lp67;->g:Lp67;

    new-instance v4, Lp67;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lp67;->h:Lp67;

    filled-new-array {v0, v1, v2, v3, v4}, [Lp67;

    move-result-object v0

    sput-object v0, Lp67;->i:[Lp67;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lp67;->j:Lkotlin/enums/EnumEntries;

    new-instance v0, Lo67;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp67;->c:Lo67;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp67;
    .registers 2

    const-class v0, Lp67;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp67;

    return-object p0
.end method

.method public static values()[Lp67;
    .registers 1

    sget-object v0, Lp67;->i:[Lp67;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp67;

    return-object v0
.end method
