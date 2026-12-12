.class public final Lyads/rf4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/qf4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_b

    new-instance v0, Lyads/rf4;

    invoke-direct {v0}, Lyads/rf4;-><init>()V

    :cond_b
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/rf4;->a:Lyads/qf4;

    sget p0, Lyads/nq5;->a:I

    const/16 v0, 0x1f

    if-ge p0, v0, :cond_d

    return-void

    :cond_d
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .registers 3

    new-instance v0, Lyads/qf4;

    invoke-direct {v0, p1}, Lyads/qf4;-><init>(Landroid/media/metrics/LogSessionId;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/rf4;->a:Lyads/qf4;

    return-void
.end method
