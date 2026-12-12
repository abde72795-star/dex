.class final enum Lrx/functions/Actions$NotImplemented;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/functions/Actions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NotImplemented"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrx/functions/Actions$NotImplemented;",
        ">;",
        "Lrx/functions/Action1<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INSTANCE:Lrx/functions/Actions$NotImplemented;

.field public static final synthetic c:[Lrx/functions/Actions$NotImplemented;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lrx/functions/Actions$NotImplemented;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrx/functions/Actions$NotImplemented;->INSTANCE:Lrx/functions/Actions$NotImplemented;

    filled-new-array {v0}, [Lrx/functions/Actions$NotImplemented;

    move-result-object v0

    sput-object v0, Lrx/functions/Actions$NotImplemented;->c:[Lrx/functions/Actions$NotImplemented;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrx/functions/Actions$NotImplemented;
    .registers 2

    const-class v0, Lrx/functions/Actions$NotImplemented;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrx/functions/Actions$NotImplemented;

    return-object p0
.end method

.method public static values()[Lrx/functions/Actions$NotImplemented;
    .registers 1

    sget-object v0, Lrx/functions/Actions$NotImplemented;->c:[Lrx/functions/Actions$NotImplemented;

    invoke-virtual {v0}, [Lrx/functions/Actions$NotImplemented;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrx/functions/Actions$NotImplemented;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lrx/functions/Actions$NotImplemented;->call(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public call(Ljava/lang/Throwable;)V
    .registers 2

    new-instance p0, Lrx/exceptions/OnErrorNotImplementedException;

    invoke-direct {p0, p1}, Lrx/exceptions/OnErrorNotImplementedException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
