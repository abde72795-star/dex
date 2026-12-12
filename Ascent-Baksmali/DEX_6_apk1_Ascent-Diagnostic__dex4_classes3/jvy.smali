.class public final Ljvy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public j:Lzty;

.field public k:J


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Ljvy;->j:Lzty;

    if-eqz v0, :cond_27

    iget-object v0, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    iget-wide v1, p0, Ljvy;->k:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lpvy;->f:Lply;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object p0, p0, Lut40;->d:Lwt40;

    check-cast p0, Lpny;

    invoke-virtual {p0, v0, v1}, Lpny;->S(J)V

    :cond_27
    return-void
.end method
