.class public final Lyads/qh3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/sg3;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final c:Landroid/os/Handler;

.field public final synthetic d:Lyads/rh3;


# direct methods
.method public constructor <init>(Lyads/rh3;Lyads/tg3;)V
    .registers 3

    iput-object p1, p0, Lyads/qh3;->d:Lyads/rh3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lyads/nq5;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lyads/qh3;->c:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, Lyads/tg3;->a(Lyads/qh3;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 8

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget v1, Lyads/nq5;->a:I

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object p1, p0, Lyads/qh3;->d:Lyads/rh3;

    iget-object v2, p1, Lyads/rh3;->o1:Lyads/qh3;

    const/4 v3, 0x1

    if-eq p0, v2, :cond_21

    goto :goto_56

    :cond_21
    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, v0, v4

    if-nez v2, :cond_2d

    iput-boolean v3, p1, Lyads/ch3;->A0:Z

    goto :goto_56

    :cond_2d
    :try_start_2d
    invoke-virtual {p1, v0, v1}, Lyads/ch3;->b(J)V

    invoke-virtual {p1}, Lyads/rh3;->A()V

    iget-object v2, p1, Lyads/ch3;->C0:Lyads/zm0;

    iget v4, v2, Lyads/zm0;->e:I

    add-int/2addr v4, v3

    iput v4, v2, Lyads/zm0;->e:I

    iput-boolean v3, p1, Lyads/rh3;->W0:Z

    iget-boolean v2, p1, Lyads/rh3;->U0:Z

    if-nez v2, :cond_4e

    iput-boolean v3, p1, Lyads/rh3;->U0:Z

    iget-object v2, p1, Lyads/rh3;->J0:Lyads/c06;

    iget-object v4, p1, Lyads/rh3;->Q0:Landroid/view/Surface;

    invoke-virtual {v2, v4}, Lyads/c06;->a(Ljava/lang/Object;)V

    iput-boolean v3, p1, Lyads/rh3;->S0:Z

    goto :goto_4e

    :catch_4c
    move-exception p1

    goto :goto_52

    :cond_4e
    :goto_4e
    invoke-virtual {p1, v0, v1}, Lyads/rh3;->a(J)V
    :try_end_51
    .catch Lyads/q32; {:try_start_2d .. :try_end_51} :catch_4c

    goto :goto_56

    :goto_52
    iget-object p0, p0, Lyads/qh3;->d:Lyads/rh3;

    iput-object p1, p0, Lyads/ch3;->B0:Lyads/q32;

    :goto_56
    return v3
.end method
