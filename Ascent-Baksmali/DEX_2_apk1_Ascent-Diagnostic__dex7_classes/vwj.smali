.class public final enum Lvwj;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lvwj;

.field public static final enum d:Lvwj;

.field public static final enum e:Lvwj;

.field public static final enum f:Lvwj;

.field public static final enum g:Lvwj;

.field public static final synthetic h:[Lvwj;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lvwj;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvwj;->c:Lvwj;

    new-instance v1, Lvwj;

    const-string v2, "Ambiguous"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvwj;->d:Lvwj;

    new-instance v2, Lvwj;

    const-string v3, "DeepPress"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvwj;->e:Lvwj;

    new-instance v3, Lvwj;

    const-string v4, "Pinch"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvwj;->f:Lvwj;

    new-instance v4, Lvwj;

    const-string v5, "Pan"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvwj;->g:Lvwj;

    filled-new-array {v0, v1, v2, v3, v4}, [Lvwj;

    move-result-object v0

    sput-object v0, Lvwj;->h:[Lvwj;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lvwj;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvwj;
    .registers 2

    const-class v0, Lvwj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvwj;

    return-object p0
.end method

.method public static values()[Lvwj;
    .registers 1

    sget-object v0, Lvwj;->h:[Lvwj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvwj;

    return-object v0
.end method
