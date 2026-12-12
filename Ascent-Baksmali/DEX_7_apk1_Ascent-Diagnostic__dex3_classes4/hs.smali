.class public final enum Lhs;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lhs;

.field public static final enum d:Lhs;

.field public static final enum e:Lhs;

.field public static final enum f:Lhs;

.field public static final enum g:Lhs;

.field public static final synthetic h:[Lhs;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lhs;

    const-string v1, "FREE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhs;->c:Lhs;

    new-instance v1, Lhs;

    const-string v2, "FREE_WITH_CARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhs;->d:Lhs;

    new-instance v2, Lhs;

    const-string v3, "CHEAP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhs;->e:Lhs;

    new-instance v3, Lhs;

    const-string v4, "PAID"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhs;->f:Lhs;

    new-instance v4, Lhs;

    const-string v5, "OTHER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhs;->g:Lhs;

    filled-new-array {v0, v1, v2, v3, v4}, [Lhs;

    move-result-object v0

    sput-object v0, Lhs;->h:[Lhs;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lhs;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhs;
    .registers 2

    const-class v0, Lhs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhs;

    return-object p0
.end method

.method public static values()[Lhs;
    .registers 1

    sget-object v0, Lhs;->h:[Lhs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhs;

    return-object v0
.end method
