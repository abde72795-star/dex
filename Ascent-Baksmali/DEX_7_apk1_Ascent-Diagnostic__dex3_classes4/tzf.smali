.class public final enum Ltzf;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Ltzf;

.field public static final enum d:Ltzf;

.field public static final enum e:Ltzf;

.field public static final synthetic f:[Ltzf;

.field public static final synthetic g:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ltzf;

    const-string v1, "NO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltzf;->c:Ltzf;

    new-instance v1, Ltzf;

    const-string v2, "PROVEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltzf;->d:Ltzf;

    new-instance v2, Ltzf;

    const-string v3, "UNPROVEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltzf;->e:Ltzf;

    filled-new-array {v0, v1, v2}, [Ltzf;

    move-result-object v0

    sput-object v0, Ltzf;->f:[Ltzf;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ltzf;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltzf;
    .registers 2

    const-class v0, Ltzf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltzf;

    return-object p0
.end method

.method public static values()[Ltzf;
    .registers 1

    sget-object v0, Ltzf;->f:[Ltzf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltzf;

    return-object v0
.end method
