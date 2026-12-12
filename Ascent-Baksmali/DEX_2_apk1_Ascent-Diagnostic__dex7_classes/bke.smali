.class public final Lbke;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq0k;


# instance fields
.field public a:Lco5;

.field public b:Llic;

.field public c:Ly3d;

.field public d:Llic;

.field public e:Lbic;


# virtual methods
.method public final a(Lgic;JLy3d;J)J
    .registers 14

    iget-object v0, p0, Lbke;->e:Lbic;

    if-eqz v0, :cond_27

    iget-object v1, p0, Lbke;->b:Llic;

    const/4 v2, 0x0

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_11

    :cond_b
    iget-wide v3, v1, Llic;->a:J

    invoke-static {v3, v4, p2, p3}, Llic;->b(JJ)Z

    move-result v1

    :goto_11
    if-eqz v1, :cond_27

    iget-object v1, p0, Lbke;->c:Ly3d;

    if-ne v1, p4, :cond_27

    iget-object v1, p0, Lbke;->d:Llic;

    if-nez v1, :cond_1c

    goto :goto_22

    :cond_1c
    iget-wide v1, v1, Llic;->a:J

    invoke-static {v1, v2, p5, p6}, Llic;->b(JJ)Z

    move-result v2

    :goto_22
    if-eqz v2, :cond_27

    iget-wide p0, v0, Lbic;->a:J

    return-wide p0

    :cond_27
    iget-object v0, p0, Lbke;->a:Lco5;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lco5;->a(Lgic;JLy3d;J)J

    move-result-wide p1

    invoke-static {v2, v3}, Llic;->a(J)Llic;

    move-result-object p3

    iput-object p3, p0, Lbke;->b:Llic;

    iput-object v4, p0, Lbke;->c:Ly3d;

    invoke-static {v5, v6}, Llic;->a(J)Llic;

    move-result-object p3

    iput-object p3, p0, Lbke;->d:Llic;

    invoke-static {p1, p2}, Lbic;->a(J)Lbic;

    move-result-object p3

    iput-object p3, p0, Lbke;->e:Lbic;

    return-wide p1
.end method
