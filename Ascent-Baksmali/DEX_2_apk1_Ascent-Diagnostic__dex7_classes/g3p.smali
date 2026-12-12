.class public final enum Lg3p;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lg3p;

.field public static final enum d:Lg3p;

.field public static final enum e:Lg3p;

.field public static final enum f:Lg3p;

.field public static final synthetic g:[Lg3p;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lg3p;

    const-string v1, "Push"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg3p;->c:Lg3p;

    new-instance v1, Lg3p;

    const-string v2, "Replace"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg3p;->d:Lg3p;

    new-instance v2, Lg3p;

    const-string v3, "Pop"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg3p;->e:Lg3p;

    new-instance v3, Lg3p;

    const-string v4, "Idle"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg3p;->f:Lg3p;

    filled-new-array {v0, v1, v2, v3}, [Lg3p;

    move-result-object v0

    sput-object v0, Lg3p;->g:[Lg3p;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lg3p;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg3p;
    .registers 2

    const-class v0, Lg3p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg3p;

    return-object p0
.end method

.method public static values()[Lg3p;
    .registers 1

    sget-object v0, Lg3p;->g:[Lg3p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg3p;

    return-object v0
.end method
