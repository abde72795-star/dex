.class public final enum Lew30;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Lew30;

.field public static final synthetic d:[Lew30;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lew30;

    const-string v1, "APPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lew30;->c:Lew30;

    filled-new-array {v0}, [Lew30;

    move-result-object v0

    sput-object v0, Lew30;->d:[Lew30;

    return-void
.end method

.method public static values()[Lew30;
    .registers 1

    sget-object v0, Lew30;->d:[Lew30;

    invoke-virtual {v0}, [Lew30;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lew30;

    return-object v0
.end method
