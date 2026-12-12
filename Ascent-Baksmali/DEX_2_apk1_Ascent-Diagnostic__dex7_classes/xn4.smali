.class public final enum Lxn4;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lxn4;

.field public static final synthetic d:[Lxn4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lxn4;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lxn4;

    const-string v2, "ANDROID_FIREBASE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxn4;->c:Lxn4;

    filled-new-array {v0, v1}, [Lxn4;

    move-result-object v0

    sput-object v0, Lxn4;->d:[Lxn4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxn4;
    .registers 2

    const-class v0, Lxn4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxn4;

    return-object p0
.end method

.method public static values()[Lxn4;
    .registers 1

    sget-object v0, Lxn4;->d:[Lxn4;

    invoke-virtual {v0}, [Lxn4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn4;

    return-object v0
.end method
