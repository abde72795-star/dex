.class public final Leuy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lsty;Lply;I)V
    .registers 11

    const-string v3, "LVYC8EvnYnoIGxefzdW+bkgnD7TMgzMx712oMyZcYTg="

    const/16 v6, 0x31

    const-string v2, "2JfLKOCWe20PaEte0oViJ9E/+ELRHfLHNO4trOuu7IQ3kQ71vgp9bwF5/QP32+2T"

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

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lpny;->q0(I)V

    :try_start_d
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

    const/4 v1, 0x1

    if-eq v1, p0, :cond_26

    goto :goto_27

    :cond_26
    const/4 v1, 0x2

    :goto_27
    invoke-virtual {v0}, Lut40;->c()V

    iget-object p0, v0, Lut40;->d:Lwt40;

    check-cast p0, Lpny;

    invoke-virtual {p0, v1}, Lpny;->q0(I)V
    :try_end_31
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_d .. :try_end_31} :catch_32

    return-void

    :catch_32
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/provider/Settings$SettingNotFoundException;

    if-eqz v0, :cond_3c

    return-void

    :cond_3c
    throw p0
.end method
