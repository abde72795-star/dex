.class public final Lyads/kn2;
.super Lyads/fn2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:Z


# direct methods
.method public constructor <init>(Lyads/ln2;)V
    .registers 2

    invoke-direct {p0, p1}, Lyads/fn2;-><init>(Lyads/ln2;)V

    return-void
.end method


# virtual methods
.method public final a(JLyads/gx;)J
    .registers 6

    iget-boolean p1, p0, Lyads/fn2;->d:Z

    if-nez p1, :cond_1d

    iget-boolean p1, p0, Lyads/kn2;->f:Z

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_b

    return-wide v0

    :cond_b
    const-wide/16 p1, 0x2000

    invoke-super {p0, p1, p2, p3}, Lyads/fn2;->a(JLyads/gx;)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-nez p3, :cond_1c

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/kn2;->f:Z

    invoke-virtual {p0}, Lyads/fn2;->f()V

    return-wide v0

    :cond_1c
    return-wide p1

    :cond_1d
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final close()V
    .registers 2

    iget-boolean v0, p0, Lyads/fn2;->d:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lyads/kn2;->f:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lyads/fn2;->f()V

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/fn2;->d:Z

    return-void
.end method
