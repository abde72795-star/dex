.class public final enum Lavj;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lavj;

.field public static final enum d:Lavj;

.field public static final enum e:Lavj;

.field public static final enum f:Lavj;

.field public static final enum g:Lavj;

.field public static final enum h:Lavj;

.field public static final enum i:Lavj;

.field public static final synthetic j:[Lavj;

.field public static final synthetic k:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lavj;

    const-string v1, "TOGGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lavj;->c:Lavj;

    new-instance v1, Lavj;

    const-string v2, "PLAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lavj;->d:Lavj;

    new-instance v2, Lavj;

    const-string v3, "PAUSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lavj;->e:Lavj;

    new-instance v3, Lavj;

    const-string v4, "STOP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lavj;->f:Lavj;

    new-instance v4, Lavj;

    const-string v5, "BACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lavj;->g:Lavj;

    new-instance v5, Lavj;

    const-string v6, "AHEAD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lavj;->h:Lavj;

    new-instance v6, Lavj;

    const-string v7, "MUTE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lavj;->i:Lavj;

    filled-new-array/range {v0 .. v6}, [Lavj;

    move-result-object v0

    sput-object v0, Lavj;->j:[Lavj;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lavj;->k:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lavj;
    .registers 2

    const-class v0, Lavj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lavj;

    return-object p0
.end method

.method public static values()[Lavj;
    .registers 1

    sget-object v0, Lavj;->j:[Lavj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavj;

    return-object v0
.end method
