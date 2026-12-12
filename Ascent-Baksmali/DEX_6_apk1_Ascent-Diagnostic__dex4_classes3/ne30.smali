.class public abstract Lne30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lge30;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lad30;

.field public final f:Lply;

.field public final g:Ltm30;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lply;Lad30;Ltm30;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne30;->c:Ljava/lang/String;

    iput-object p2, p0, Lne30;->d:Ljava/lang/String;

    iput-object p3, p0, Lne30;->f:Lply;

    iput-object p4, p0, Lne30;->e:Lad30;

    iput-object p5, p0, Lne30;->g:Ltm30;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Method;Lply;)V
    .registers 5

    monitor-enter p2

    :try_start_1
    const-string p0, "E"

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v0, p2, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, p0}, Lpny;->E0(Ljava/lang/String;)V

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p0, p2, Lut40;->d:Lwt40;

    check-cast p0, Lpny;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lpny;->M(J)V

    const-string p0, "D"

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v0, p2, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, p0}, Lpny;->g0(Ljava/lang/String;)V

    monitor-exit p2
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_69

    const-string p0, ""

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    const/4 p1, 0x0

    :try_start_34
    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v0, p2, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, p1}, Lpny;->E0(Ljava/lang/String;)V

    const/4 p1, 0x1

    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, v0, v1}, Lpny;->M(J)V

    const/4 p1, 0x2

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2}, Lut40;->c()V

    iget-object p1, p2, Lut40;->d:Lwt40;

    check-cast p1, Lpny;

    invoke-virtual {p1, p0}, Lpny;->g0(Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :catchall_66
    move-exception p0

    monitor-exit p2
    :try_end_68
    .catchall {:try_start_34 .. :try_end_68} :catchall_66

    throw p0

    :catchall_69
    move-exception p0

    :try_start_6a
    monitor-exit p2
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_69

    throw p0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lne30;->g:Ltm30;

    :try_start_2
    invoke-virtual {v0}, Ltm30;->a()V

    iget-object v1, p0, Lne30;->e:Lad30;

    iget-object v2, p0, Lne30;->c:Ljava/lang/String;

    iget-object v3, p0, Lne30;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lad30;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, p0, Lne30;->f:Lply;

    invoke-virtual {p0, v1, v2}, Lne30;->a(Ljava/lang/reflect/Method;Lply;)V
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1e

    :cond_19
    :goto_19
    invoke-virtual {v0}, Ltm30;->c()V

    const/4 p0, 0x0

    return-object p0

    :goto_1e
    :try_start_1e
    invoke-virtual {v0, p0}, Ltm30;->b(Ljava/lang/Throwable;)V

    throw p0
    :try_end_22
    .catchall {:try_start_1e .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p0

    invoke-virtual {v0}, Ltm30;->c()V

    throw p0
.end method
