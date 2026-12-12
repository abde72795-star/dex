.class public final enum Lmrm;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lmrm;

.field public static final enum d:Lmrm;

.field public static final enum e:Lmrm;

.field public static final enum f:Lmrm;

.field public static final synthetic g:[Lmrm;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lmrm;

    const-string v1, "LATIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmrm;->c:Lmrm;

    new-instance v1, Lmrm;

    const-string v2, "CHINESE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmrm;->d:Lmrm;

    new-instance v2, Lmrm;

    const-string v3, "JAPANESE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmrm;->e:Lmrm;

    new-instance v3, Lmrm;

    const-string v4, "KOREAN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmrm;->f:Lmrm;

    filled-new-array {v0, v1, v2, v3}, [Lmrm;

    move-result-object v0

    sput-object v0, Lmrm;->g:[Lmrm;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lmrm;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmrm;
    .registers 2

    const-class v0, Lmrm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmrm;

    return-object p0
.end method

.method public static values()[Lmrm;
    .registers 1

    sget-object v0, Lmrm;->g:[Lmrm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmrm;

    return-object v0
.end method
