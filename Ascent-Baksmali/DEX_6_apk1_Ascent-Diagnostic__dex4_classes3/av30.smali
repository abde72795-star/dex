.class public final Lav30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lu230;


# instance fields
.field public synthetic a:Lfc50;


# virtual methods
.method public final a(IJ)V
    .registers 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p0, p0, Lav30;->a:Lfc50;

    iget-object p0, p0, Lfc50;->j:Lt130;

    invoke-virtual {p0, p1, v0, v1}, Lt130;->b(IJ)V

    return-void
.end method

.method public final b(IJLjava/lang/String;)V
    .registers 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v4, v0, p2

    iget-object p0, p0, Lav30;->a:Lfc50;

    iget-object v2, p0, Lfc50;->j:Lt130;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, p1

    move-object v8, p4

    invoke-virtual/range {v2 .. v8}, Lt130;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
