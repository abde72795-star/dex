.class public final Lz510;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:I

.field public synthetic b:Lc610;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    iget p1, p0, Lz510;->a:I

    invoke-static {p1}, Lld10;->a(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lz510;->b:Lc610;

    iget-object p0, p0, Lc610;->d:Lof10;

    invoke-virtual {p0, v0, v1, p1}, Lof10;->c(JLjava/lang/String;)V

    return-void
.end method
