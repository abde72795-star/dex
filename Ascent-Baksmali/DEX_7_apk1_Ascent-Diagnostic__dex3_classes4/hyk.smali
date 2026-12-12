.class public final enum Lhyk;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lhyk;

.field public static final enum d:Lhyk;

.field public static final enum e:Lhyk;

.field public static final synthetic f:[Lhyk;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lhyk;

    const-string v1, "IN_BROWSER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhyk;->c:Lhyk;

    new-instance v1, Lhyk;

    const-string v2, "BEHIND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhyk;->d:Lhyk;

    new-instance v2, Lhyk;

    const-string v3, "BESIDE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhyk;->e:Lhyk;

    filled-new-array {v0, v1, v2}, [Lhyk;

    move-result-object v0

    sput-object v0, Lhyk;->f:[Lhyk;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lhyk;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhyk;
    .registers 2

    const-class v0, Lhyk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhyk;

    return-object p0
.end method

.method public static values()[Lhyk;
    .registers 1

    sget-object v0, Lhyk;->f:[Lhyk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhyk;

    return-object v0
.end method
