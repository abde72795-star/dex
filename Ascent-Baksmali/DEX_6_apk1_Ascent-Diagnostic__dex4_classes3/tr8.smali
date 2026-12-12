.class public final enum Ltr8;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Ltr8;

.field public static final enum d:Ltr8;

.field public static final enum e:Ltr8;

.field public static final synthetic f:[Ltr8;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ltr8;

    const-string v1, "NOT_RUN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltr8;->c:Ltr8;

    new-instance v1, Ltr8;

    const-string v2, "WILL_NOT_RUN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltr8;->d:Ltr8;

    new-instance v2, Ltr8;

    const-string v3, "STARTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltr8;->e:Ltr8;

    filled-new-array {v0, v1, v2}, [Ltr8;

    move-result-object v0

    sput-object v0, Ltr8;->f:[Ltr8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltr8;
    .registers 2

    const-class v0, Ltr8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltr8;

    return-object p0
.end method

.method public static values()[Ltr8;
    .registers 1

    sget-object v0, Ltr8;->f:[Ltr8;

    invoke-virtual {v0}, [Ltr8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltr8;

    return-object v0
.end method
