.class public final synthetic Ll620;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    new-instance p0, Ln620;

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->g()Lx550;

    move-result-object v0

    invoke-virtual {v0}, Lx550;->n()Llvz;

    move-result-object v0

    iget-wide v3, v0, Llvz;->f:J

    sub-long/2addr v1, v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Ln620;->a:J

    return-object p0
.end method
