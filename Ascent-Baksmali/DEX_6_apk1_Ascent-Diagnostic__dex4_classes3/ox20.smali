.class public final Lox20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lla10;

.field public synthetic e:Lfy20;


# virtual methods
.method public final run()V
    .registers 13

    iget-object v0, p0, Lox20;->e:Lfy20;

    iget-object v1, v0, Lfy20;->q:Lbx20;

    if-eqz v1, :cond_2d

    iget-wide v5, p0, Lox20;->c:J

    iget-object p0, p0, Lox20;->d:Lla10;

    instance-of v1, p0, Lsn00;

    if-nez v1, :cond_11

    const/4 p0, 0x0

    :goto_f
    move-object v9, p0

    goto :goto_16

    :cond_11
    check-cast p0, Lsn00;

    iget-object p0, p0, Lsn00;->f:Ljava/lang/String;

    goto :goto_f

    :goto_16
    invoke-virtual {v0}, Lfy20;->r()I

    move-result v7

    invoke-virtual {v0}, Lfy20;->s()I

    move-result v8

    invoke-virtual {v0}, Lfy20;->g()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v0, Lfy20;->s:Lix20;

    iget-object v2, v0, Lfy20;->q:Lbx20;

    const-string v3, "paa"

    const-string v4, "pano_ts"

    invoke-virtual/range {v2 .. v11}, Lbx20;->g(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lix20;Ljava/lang/String;)V

    :cond_2d
    return-void
.end method
