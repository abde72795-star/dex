.class final Lrx/internal/operators/OperatorSingle$Holder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorSingle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lrx/internal/operators/OperatorSingle;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lrx/internal/operators/OperatorSingle;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lrx/internal/operators/OperatorSingle;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Lrx/internal/operators/OperatorSingle$Holder;->a:Lrx/internal/operators/OperatorSingle;

    return-void
.end method
