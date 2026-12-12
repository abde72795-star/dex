.class public final enum Lrx/Emitter$BackpressureMode;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/Emitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BackpressureMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrx/Emitter$BackpressureMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUFFER:Lrx/Emitter$BackpressureMode;

.field public static final enum DROP:Lrx/Emitter$BackpressureMode;

.field public static final enum ERROR:Lrx/Emitter$BackpressureMode;

.field public static final enum LATEST:Lrx/Emitter$BackpressureMode;

.field public static final enum NONE:Lrx/Emitter$BackpressureMode;

.field public static final synthetic c:[Lrx/Emitter$BackpressureMode;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lrx/Emitter$BackpressureMode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrx/Emitter$BackpressureMode;->NONE:Lrx/Emitter$BackpressureMode;

    new-instance v1, Lrx/Emitter$BackpressureMode;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrx/Emitter$BackpressureMode;->ERROR:Lrx/Emitter$BackpressureMode;

    new-instance v2, Lrx/Emitter$BackpressureMode;

    const-string v3, "BUFFER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrx/Emitter$BackpressureMode;->BUFFER:Lrx/Emitter$BackpressureMode;

    new-instance v3, Lrx/Emitter$BackpressureMode;

    const-string v4, "DROP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrx/Emitter$BackpressureMode;->DROP:Lrx/Emitter$BackpressureMode;

    new-instance v4, Lrx/Emitter$BackpressureMode;

    const-string v5, "LATEST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrx/Emitter$BackpressureMode;->LATEST:Lrx/Emitter$BackpressureMode;

    filled-new-array {v0, v1, v2, v3, v4}, [Lrx/Emitter$BackpressureMode;

    move-result-object v0

    sput-object v0, Lrx/Emitter$BackpressureMode;->c:[Lrx/Emitter$BackpressureMode;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrx/Emitter$BackpressureMode;
    .registers 2

    const-class v0, Lrx/Emitter$BackpressureMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrx/Emitter$BackpressureMode;

    return-object p0
.end method

.method public static values()[Lrx/Emitter$BackpressureMode;
    .registers 1

    sget-object v0, Lrx/Emitter$BackpressureMode;->c:[Lrx/Emitter$BackpressureMode;

    invoke-virtual {v0}, [Lrx/Emitter$BackpressureMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrx/Emitter$BackpressureMode;

    return-object v0
.end method
