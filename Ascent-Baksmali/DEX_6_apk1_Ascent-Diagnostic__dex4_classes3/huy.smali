.class public final Lhuy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lsty;Lply;I)V
    .registers 11

    const-string v3, "+Weh9OuqHFyRkOD06GxXjljhJF/GsDXbBDxKrn8yplc="

    const/4 v6, 0x5

    const-string v2, "m7g/XX2t5caOhtOM/ogmEO9Vkwmhkxe5gTS2qje4vP8HJASoqVE/26NLNeDuMz/t"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lpvy;->f:Lply;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lpny;->H0(J)V

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    invoke-virtual {v1, v2, v3}, Lpny;->I0(J)V

    iget-object v1, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lpvy;->c:Lsty;

    iget-object p0, p0, Lsty;->a:Landroid/content/Context;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_2b
    aget v1, p0, v1

    int-to-long v1, v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v3, v0, Lut40;->d:Lwt40;

    check-cast v3, Lpny;

    invoke-virtual {v3, v1, v2}, Lpny;->H0(J)V

    const/4 v1, 0x1

    aget v1, p0, v1

    int-to-long v1, v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v3, v0, Lut40;->d:Lwt40;

    check-cast v3, Lpny;

    invoke-virtual {v3, v1, v2}, Lpny;->I0(J)V

    const/4 v1, 0x2

    aget p0, p0, v1

    const/high16 v1, -0x80000000

    if-eq p0, v1, :cond_58

    int-to-long v1, p0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p0, v0, Lut40;->d:Lwt40;

    check-cast p0, Lpny;

    invoke-virtual {p0, v1, v2}, Lpny;->Y(J)V

    :cond_58
    monitor-exit v0

    return-void

    :catchall_5a
    move-exception p0

    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_2b .. :try_end_5c} :catchall_5a

    throw p0
.end method
