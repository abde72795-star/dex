.class public final synthetic Laf30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Llf30;


# virtual methods
.method public final run()V
    .registers 6

    iget-object p0, p0, Laf30;->c:Llf30;

    iget-object v0, p0, Llf30;->a:Lj250;

    invoke-interface {v0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag30;

    iget-wide v1, p0, Llf30;->e:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_1f

    iget-object p0, v0, Lag30;->e:Lj930;

    new-instance v3, Lyf30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lyf30;->c:Lag30;

    invoke-interface {p0, v1, v2, v3}, Lj930;->a(JLjava/lang/Runnable;)V

    return-void

    :cond_1f
    invoke-virtual {v0}, Lag30;->a()Lty30;

    return-void
.end method
