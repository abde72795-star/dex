.class public final Lbx50;
.super Lm670;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ldwy;


# virtual methods
.method public final d(ILpuy;Z)Lpuy;
    .registers 12

    iget-object v0, p0, Lm670;->b:Lpxy;

    invoke-virtual {v0, p1, p2, p3}, Lpxy;->d(ILpuy;Z)Lpuy;

    move-result-object v1

    iget p1, v1, Lpuy;->c:I

    iget-object p0, p0, Lbx50;->c:Ldwy;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p0, v2, v3}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object p0

    invoke-virtual {p0}, Ldwy;->b()Z

    move-result p0

    if-eqz p0, :cond_25

    iget-object v5, p2, Lpuy;->a:Ljava/lang/Object;

    iget-object v6, p2, Lpuy;->b:Ljava/lang/Object;

    iget v2, p2, Lpuy;->c:I

    iget-wide v3, p2, Lpuy;->d:J

    sget-object p0, Lxnz;->b:Lxnz;

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lpuy;->a(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1

    :cond_25
    const/4 p0, 0x1

    iput-boolean p0, v1, Lpuy;->e:Z

    return-object v1
.end method
