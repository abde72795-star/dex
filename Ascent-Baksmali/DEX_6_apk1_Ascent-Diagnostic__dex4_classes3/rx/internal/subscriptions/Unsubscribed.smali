.class public final enum Lrx/internal/subscriptions/Unsubscribed;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrx/internal/subscriptions/Unsubscribed;",
        ">;",
        "Lrx/Subscription;"
    }
.end annotation


# static fields
.field public static final enum INSTANCE:Lrx/internal/subscriptions/Unsubscribed;

.field public static final synthetic c:[Lrx/internal/subscriptions/Unsubscribed;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lrx/internal/subscriptions/Unsubscribed;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrx/internal/subscriptions/Unsubscribed;->INSTANCE:Lrx/internal/subscriptions/Unsubscribed;

    filled-new-array {v0}, [Lrx/internal/subscriptions/Unsubscribed;

    move-result-object v0

    sput-object v0, Lrx/internal/subscriptions/Unsubscribed;->c:[Lrx/internal/subscriptions/Unsubscribed;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrx/internal/subscriptions/Unsubscribed;
    .registers 2

    const-class v0, Lrx/internal/subscriptions/Unsubscribed;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrx/internal/subscriptions/Unsubscribed;

    return-object p0
.end method

.method public static values()[Lrx/internal/subscriptions/Unsubscribed;
    .registers 1

    sget-object v0, Lrx/internal/subscriptions/Unsubscribed;->c:[Lrx/internal/subscriptions/Unsubscribed;

    invoke-virtual {v0}, [Lrx/internal/subscriptions/Unsubscribed;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrx/internal/subscriptions/Unsubscribed;

    return-object v0
.end method


# virtual methods
.method public isUnsubscribed()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public unsubscribe()V
    .registers 1

    return-void
.end method
