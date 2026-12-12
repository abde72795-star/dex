.class public final enum Lqvm;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lqvm;

.field public static final enum d:Lqvm;

.field public static final synthetic e:[Lqvm;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lqvm;

    const-string v1, "AN_AD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqvm;->c:Lqvm;

    new-instance v1, Lqvm;

    const-string v2, "NETWORK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqvm;->d:Lqvm;

    filled-new-array {v0, v1}, [Lqvm;

    move-result-object v0

    sput-object v0, Lqvm;->e:[Lqvm;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lqvm;->f:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqvm;
    .registers 2

    const-class v0, Lqvm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqvm;

    return-object p0
.end method

.method public static values()[Lqvm;
    .registers 1

    sget-object v0, Lqvm;->e:[Lqvm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqvm;

    return-object v0
.end method
