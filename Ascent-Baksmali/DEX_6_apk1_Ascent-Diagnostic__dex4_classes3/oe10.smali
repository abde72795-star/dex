.class public final synthetic Loe10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ltf10;

.field public synthetic d:Ljava/lang/Long;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Loe10;->c:Ltf10;

    iget-object p0, p0, Loe10;->d:Ljava/lang/Long;

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-string p0, "cld_r"

    invoke-static {v0, p0, v1, v2}, Lt920;->b(Ltf10;Ljava/lang/String;J)V

    return-void
.end method
