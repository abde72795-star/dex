.class public final enum Ljce;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lihh;


# static fields
.field public static final enum d:Ljce;

.field public static final synthetic e:[Ljce;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljce;

    const-string v1, "LOG_ENVIRONMENT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljce;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljce;

    const-string v2, "LOG_ENVIRONMENT_AUTOPUSH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ljce;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ljce;

    const-string v3, "LOG_ENVIRONMENT_STAGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ljce;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ljce;

    const-string v4, "LOG_ENVIRONMENT_PROD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ljce;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljce;->d:Ljce;

    filled-new-array {v0, v1, v2, v3}, [Ljce;

    move-result-object v0

    sput-object v0, Ljce;->e:[Ljce;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ljce;->f:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ljce;->c:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljce;
    .registers 2

    const-class v0, Ljce;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljce;

    return-object p0
.end method

.method public static values()[Ljce;
    .registers 1

    sget-object v0, Ljce;->e:[Ljce;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljce;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .registers 1

    iget-byte p0, p0, Ljce;->c:B

    return p0
.end method
