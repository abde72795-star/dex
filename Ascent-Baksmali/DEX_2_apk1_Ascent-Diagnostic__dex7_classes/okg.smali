.class public final enum Lokg;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lokg;

.field public static final enum d:Lokg;

.field public static final enum e:Lokg;

.field public static final enum f:Lokg;

.field public static final enum g:Lokg;

.field public static final synthetic h:[Lokg;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lokg;

    const-string v1, "Idle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokg;->c:Lokg;

    new-instance v1, Lokg;

    const-string v2, "MutatingPendingCatchUp"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lokg;->d:Lokg;

    new-instance v2, Lokg;

    const-string v3, "MutatingCatchingUp"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lokg;->e:Lokg;

    new-instance v3, Lokg;

    const-string v4, "Mutating"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lokg;->f:Lokg;

    new-instance v4, Lokg;

    const-string v5, "Handoff"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lokg;->g:Lokg;

    filled-new-array {v0, v1, v2, v3, v4}, [Lokg;

    move-result-object v0

    sput-object v0, Lokg;->h:[Lokg;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lokg;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lokg;
    .registers 2

    const-class v0, Lokg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lokg;

    return-object p0
.end method

.method public static values()[Lokg;
    .registers 1

    sget-object v0, Lokg;->h:[Lokg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lokg;

    return-object v0
.end method
