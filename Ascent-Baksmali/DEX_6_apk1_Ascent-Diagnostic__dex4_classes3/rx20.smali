.class public final Lrx20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lfy20;


# virtual methods
.method public final run()V
    .registers 12

    iget-object p0, p0, Lrx20;->c:Lfy20;

    iget-object v0, p0, Lfy20;->q:Lbx20;

    if-eqz v0, :cond_24

    iget-object v0, p0, Lfy20;->r:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lfy20;->r()I

    move-result v6

    invoke-virtual {p0}, Lfy20;->g()Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, Lfy20;->s:Lix20;

    iget-object v1, p0, Lfy20;->q:Lbx20;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "pae"

    const-string v3, "paeo_ts"

    invoke-virtual/range {v1 .. v10}, Lbx20;->g(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lix20;Ljava/lang/String;)V

    :cond_24
    return-void
.end method
