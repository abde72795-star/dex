.class final Lrx/internal/operators/OperatorOnBackpressureBuffer$Holder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorOnBackpressureBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lrx/internal/operators/OperatorOnBackpressureBuffer;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrx/internal/operators/OperatorOnBackpressureBuffer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lrx/internal/operators/OperatorOnBackpressureBuffer;->c:Ljava/lang/Long;

    iput-object v1, v0, Lrx/internal/operators/OperatorOnBackpressureBuffer;->d:Lrx/functions/Action0;

    sget-object v1, Lrx/BackpressureOverflow;->ON_OVERFLOW_DEFAULT:Lrx/BackpressureOverflow$Strategy;

    iput-object v1, v0, Lrx/internal/operators/OperatorOnBackpressureBuffer;->e:Lrx/BackpressureOverflow$Strategy;

    sput-object v0, Lrx/internal/operators/OperatorOnBackpressureBuffer$Holder;->a:Lrx/internal/operators/OperatorOnBackpressureBuffer;

    return-void
.end method
