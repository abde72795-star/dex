.class public final La230;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La230;->a:Landroid/content/Context;

    iput-object p2, p0, La230;->b:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 9

    invoke-static {}, Ls230;->A()Lq230;

    move-result-object v0

    iget-object v5, p0, La230;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Ls230;

    invoke-virtual {v2, v1}, Ls230;->B(Ljava/lang/String;)V

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Ls230;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ls230;->D(I)V

    invoke-static {}, Lp230;->A()Lo230;

    move-result-object v1

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lp230;

    invoke-virtual {v3, p1}, Lp230;->B(Ljava/lang/String;)V

    invoke-virtual {v1}, Lut40;->c()V

    iget-object p1, v1, Lut40;->d:Lwt40;

    check-cast p1, Lp230;

    invoke-virtual {p1, v2}, Lp230;->C(I)V

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p1, v0, Lut40;->d:Lwt40;

    check-cast p1, Ls230;

    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lp230;

    invoke-virtual {p1, v1}, Ls230;->C(Lp230;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p1

    check-cast p1, Ls230;

    iget-object v6, p0, La230;->b:Landroid/os/Looper;

    new-instance v3, Lb230;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lb230;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lb230;->f:Z

    iput-boolean v0, v3, Lb230;->g:Z

    iput-object p1, v3, Lb230;->d:Ls230;

    new-instance v1, Lw230;

    const v2, 0xc35000

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, Lw230;-><init>(ILfc2;Lgc2;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v1, v3, Lb230;->c:Lw230;

    monitor-enter p0

    :try_start_6e
    iget-boolean p1, v3, Lb230;->f:Z

    if-nez p1, :cond_7c

    const/4 p1, 0x1

    iput-boolean p1, v3, Lb230;->f:Z

    invoke-virtual {v1}, Ljc2;->a()V

    goto :goto_7c

    :catchall_79
    move-exception v0

    move-object p1, v0

    goto :goto_7e

    :cond_7c
    :goto_7c
    monitor-exit p0

    return-void

    :goto_7e
    monitor-exit p0
    :try_end_7f
    .catchall {:try_start_6e .. :try_end_7f} :catchall_79

    throw p1
.end method
