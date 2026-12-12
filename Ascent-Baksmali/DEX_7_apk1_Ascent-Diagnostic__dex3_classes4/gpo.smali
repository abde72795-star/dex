.class public final enum Lgpo;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lgpo;

.field public static final enum d:Lgpo;

.field public static final synthetic e:[Lgpo;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lgpo;

    const-string v1, "Dismissed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgpo;->c:Lgpo;

    new-instance v1, Lgpo;

    const-string v2, "ActionPerformed"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgpo;->d:Lgpo;

    filled-new-array {v0, v1}, [Lgpo;

    move-result-object v0

    sput-object v0, Lgpo;->e:[Lgpo;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lgpo;->f:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgpo;
    .registers 2

    const-class v0, Lgpo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgpo;

    return-object p0
.end method

.method public static values()[Lgpo;
    .registers 1

    sget-object v0, Lgpo;->e:[Lgpo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgpo;

    return-object v0
.end method
