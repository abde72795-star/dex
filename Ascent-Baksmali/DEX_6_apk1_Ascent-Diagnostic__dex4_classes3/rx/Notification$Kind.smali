.class public final enum Lrx/Notification$Kind;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/Notification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrx/Notification$Kind;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum OnCompleted:Lrx/Notification$Kind;

.field public static final enum OnError:Lrx/Notification$Kind;

.field public static final enum OnNext:Lrx/Notification$Kind;

.field public static final synthetic c:[Lrx/Notification$Kind;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lrx/Notification$Kind;

    const-string v1, "OnNext"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrx/Notification$Kind;->OnNext:Lrx/Notification$Kind;

    new-instance v1, Lrx/Notification$Kind;

    const-string v2, "OnError"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrx/Notification$Kind;->OnError:Lrx/Notification$Kind;

    new-instance v2, Lrx/Notification$Kind;

    const-string v3, "OnCompleted"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrx/Notification$Kind;->OnCompleted:Lrx/Notification$Kind;

    filled-new-array {v0, v1, v2}, [Lrx/Notification$Kind;

    move-result-object v0

    sput-object v0, Lrx/Notification$Kind;->c:[Lrx/Notification$Kind;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrx/Notification$Kind;
    .registers 2

    const-class v0, Lrx/Notification$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrx/Notification$Kind;

    return-object p0
.end method

.method public static values()[Lrx/Notification$Kind;
    .registers 1

    sget-object v0, Lrx/Notification$Kind;->c:[Lrx/Notification$Kind;

    invoke-virtual {v0}, [Lrx/Notification$Kind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrx/Notification$Kind;

    return-object v0
.end method
