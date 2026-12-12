.class final Lrx/internal/operators/OperatorSwitch$HolderDelayError;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HolderDelayError"
.end annotation


# static fields
.field public static final a:Lrx/internal/operators/OperatorSwitch;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrx/internal/operators/OperatorSwitch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrx/internal/operators/OperatorSwitch;-><init>(Z)V

    sput-object v0, Lrx/internal/operators/OperatorSwitch$HolderDelayError;->a:Lrx/internal/operators/OperatorSwitch;

    return-void
.end method
