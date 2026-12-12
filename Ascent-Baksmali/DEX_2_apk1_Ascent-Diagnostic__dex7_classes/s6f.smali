.class public final Ls6f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final c:Landroid/os/Handler;

.field public final synthetic d:Lv6f;


# direct methods
.method public constructor <init>(Lv6f;Lv5f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6f;->d:Lv6f;

    invoke-static {p0}, Leit;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Ls6f;->c:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, Lv5f;->h(Ls6f;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 6

    iget-object v0, p0, Ls6f;->d:Lv6f;

    iget-object v1, v0, Lv6f;->m1:Ls6f;

    if-ne p0, v1, :cond_31

    iget-object p0, v0, Ld6f;->L:Lv5f;

    if-nez p0, :cond_b

    goto :goto_31

    :cond_b
    const-wide v1, 0x7fffffffffffffffL

    cmp-long p0, p1, v1

    const/4 v1, 0x1

    if-nez p0, :cond_18

    iput-boolean v1, v0, Ld6f;->z0:Z

    return-void

    :cond_18
    :try_start_18
    invoke-virtual {v0, p1, p2}, Ld6f;->q0(J)V

    iget-object p0, v0, Lv6f;->g1:Ltxt;

    invoke-virtual {v0, p0}, Lv6f;->y0(Ltxt;)V

    iget-object p0, v0, Ld6f;->B0:Lhr6;

    iget v2, p0, Lhr6;->e:I

    add-int/2addr v2, v1

    iput v2, p0, Lhr6;->e:I

    invoke-virtual {v0}, Lv6f;->x0()V

    invoke-virtual {v0, p1, p2}, Lv6f;->Y(J)V
    :try_end_2d
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_18 .. :try_end_2d} :catch_2e

    return-void

    :catch_2e
    move-exception p0

    iput-object p0, v0, Ld6f;->A0:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_31
    :goto_31
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 8

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget v1, Leit;->a:I

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ls6f;->a(J)V

    const/4 p0, 0x1

    return p0
.end method
