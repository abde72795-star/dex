.class public final Llvy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lsty;Lply;I)V
    .registers 11

    const-string v3, "kXUmyuEurXcq5mqFokC5oFFCqidwlGAMD9JpJXYa0Mk="

    const/16 v6, 0x30

    const-string v2, "GkIdfnRezKvEfAeB5157D8Ci3lpp/e7Oge9xr/GzO3KjC7JXvYHgpg7VRCtGuOw4"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lpvy;->f:Lply;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lply;->g(I)V

    iget-object v1, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lpvy;->c:Lsty;

    iget-object p0, p0, Lsty;->a:Landroid/content/Context;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    monitor-enter v0

    if-eqz p0, :cond_25

    const/4 p0, 0x2

    :try_start_1f
    invoke-virtual {v0, p0}, Lply;->g(I)V

    goto :goto_29

    :catchall_23
    move-exception p0

    goto :goto_2b

    :cond_25
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lply;->g(I)V

    :goto_29
    monitor-exit v0

    return-void

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_1f .. :try_end_2c} :catchall_23

    throw p0
.end method
