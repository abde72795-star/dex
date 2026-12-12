.class public final enum Lykj;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lykj;

.field public static final enum d:Lykj;

.field public static final enum e:Lykj;

.field public static final synthetic f:[Lykj;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lykj;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lykj;->c:Lykj;

    new-instance v1, Lykj;

    const-string v2, "MID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lykj;->d:Lykj;

    new-instance v2, Lykj;

    const-string v3, "HIGH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lykj;->e:Lykj;

    filled-new-array {v0, v1, v2}, [Lykj;

    move-result-object v0

    sput-object v0, Lykj;->f:[Lykj;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lykj;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lykj;
    .registers 2

    const-class v0, Lykj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lykj;

    return-object p0
.end method

.method public static values()[Lykj;
    .registers 1

    sget-object v0, Lykj;->f:[Lykj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lykj;

    return-object v0
.end method
