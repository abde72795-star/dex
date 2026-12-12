.class public abstract Lh750;
.super Ld750;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Lpq40;)V
    .registers 2

    invoke-direct {p0, p1}, Ld750;-><init>(Lpq40;)V

    iget p0, p1, Lpq40;->A:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Lpq40;->A:I

    return-void
.end method


# virtual methods
.method public g()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .registers 1

    iget-boolean p0, p0, Lh750;->b:Z

    if-eqz p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Not initialized"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .registers 2

    iget-boolean v0, p0, Lh750;->b:Z

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lh750;->g()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh750;->b:Z

    :cond_14
    return-void

    :cond_15
    const-string p0, "Can\'t initialize twice"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
