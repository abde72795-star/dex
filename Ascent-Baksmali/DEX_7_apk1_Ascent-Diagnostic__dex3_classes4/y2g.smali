.class public final enum Ly2g;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Ly2g;

.field public static final enum d:Ly2g;

.field public static final enum e:Ly2g;

.field public static final synthetic f:[Ly2g;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ly2g;

    const-string v1, "GOOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2g;->c:Ly2g;

    new-instance v1, Ly2g;

    const-string v2, "SLOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly2g;->d:Ly2g;

    new-instance v2, Ly2g;

    const-string v3, "TOO_LARGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly2g;->e:Ly2g;

    filled-new-array {v0, v1, v2}, [Ly2g;

    move-result-object v0

    sput-object v0, Ly2g;->f:[Ly2g;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ly2g;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly2g;
    .registers 2

    const-class v0, Ly2g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly2g;

    return-object p0
.end method

.method public static values()[Ly2g;
    .registers 1

    sget-object v0, Ly2g;->f:[Ly2g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly2g;

    return-object v0
.end method
