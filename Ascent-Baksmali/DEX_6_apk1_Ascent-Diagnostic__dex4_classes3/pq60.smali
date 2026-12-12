.class public final synthetic Lpq60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lw170;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lpq60;->c:Lw170;

    iget-object p0, p0, Lw170;->a:Lpq40;

    iget-object v0, p0, Lpq40;->u:Lum50;

    invoke-static {v0}, Lpq40;->i(Ll920;)V

    iget-object p0, p0, Lpq40;->u:Lum50;

    sget-object v0, Li130;->D:Lf030;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lum50;->j(J)V

    return-void
.end method
