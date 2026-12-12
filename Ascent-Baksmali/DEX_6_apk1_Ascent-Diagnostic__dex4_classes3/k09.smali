.class public final enum Lk09;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lk09;

.field public static final enum d:Lk09;

.field public static final synthetic e:[Lk09;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lk09;

    const-string v1, "EAGER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk09;->c:Lk09;

    new-instance v1, Lk09;

    const-string v2, "LAZY_VERIFY_ON_ACCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk09;->d:Lk09;

    filled-new-array {v0, v1}, [Lk09;

    move-result-object v0

    sput-object v0, Lk09;->e:[Lk09;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk09;
    .registers 2

    const-class v0, Lk09;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk09;

    return-object p0
.end method

.method public static values()[Lk09;
    .registers 1

    sget-object v0, Lk09;->e:[Lk09;

    invoke-virtual {v0}, [Lk09;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk09;

    return-object v0
.end method
