.class public final Llh7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:F


# direct methods
.method public constructor <init>(FZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Llh7;->a:Z

    iput p1, p0, Llh7;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Llh7;

    if-nez v0, :cond_5

    goto :goto_17

    :cond_5
    check-cast p1, Llh7;

    iget-boolean v0, p0, Llh7;->a:Z

    iget-boolean v1, p1, Llh7;->a:Z

    if-ne v0, v1, :cond_17

    iget p0, p0, Llh7;->b:F

    iget p1, p1, Llh7;->b:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x0

    return p0
.end method
