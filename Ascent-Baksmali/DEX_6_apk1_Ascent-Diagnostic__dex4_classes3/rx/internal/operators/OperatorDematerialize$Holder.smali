.class final Lrx/internal/operators/OperatorDematerialize$Holder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorDematerialize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lrx/internal/operators/OperatorDematerialize;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrx/internal/operators/OperatorDematerialize;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/operators/OperatorDematerialize$Holder;->a:Lrx/internal/operators/OperatorDematerialize;

    return-void
.end method
