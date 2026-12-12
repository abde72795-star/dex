.class final Lrx/internal/operators/OperatorOnBackpressureDrop$Holder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorOnBackpressureDrop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lrx/internal/operators/OperatorOnBackpressureDrop;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrx/internal/operators/OperatorOnBackpressureDrop;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrx/internal/operators/OperatorOnBackpressureDrop;-><init>(Lrx/functions/Action1;)V

    sput-object v0, Lrx/internal/operators/OperatorOnBackpressureDrop$Holder;->a:Lrx/internal/operators/OperatorOnBackpressureDrop;

    return-void
.end method
