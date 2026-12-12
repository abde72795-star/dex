.class public final enum Lty20;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lty20;

.field public static final synthetic d:[Lty20;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lty20;

    const-string v1, "VIDEO_CONTROLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lty20;

    const-string v2, "CLOSE_AD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lty20;

    const-string v3, "NOT_VISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lty20;->c:Lty20;

    new-instance v3, Lty20;

    const-string v4, "OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lty20;

    move-result-object v0

    sput-object v0, Lty20;->d:[Lty20;

    return-void
.end method

.method public static values()[Lty20;
    .registers 1

    sget-object v0, Lty20;->d:[Lty20;

    invoke-virtual {v0}, [Lty20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lty20;

    return-object v0
.end method
