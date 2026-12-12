.class public final Lcom/monetization/ads/exo/source/dash/g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ec3;


# instance fields
.field public final synthetic c:Lcom/monetization/ads/exo/source/dash/i;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/exo/source/dash/i;)V
    .registers 2

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/g;->c:Lcom/monetization/ads/exo/source/dash/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/hc3;JJLjava/io/IOException;I)Lyads/fc3;
    .registers 24

    move-object/from16 v0, p6

    move-object/from16 v1, p1

    check-cast v1, Lyads/xb4;

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/monetization/ads/exo/source/dash/g;->c:Lcom/monetization/ads/exo/source/dash/i;

    iget-object v3, v2, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/qj3;

    new-instance v4, Lyads/vb3;

    iget-wide v5, v1, Lyads/xb4;->a:J

    iget-object v5, v1, Lyads/xb4;->d:Lyads/mb5;

    iget-object v5, v5, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {v4}, Lyads/vb3;-><init>()V

    iget v7, v1, Lyads/xb4;->c:I

    new-instance v6, Lyads/xi3;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v3, v8, v9}, Lyads/qj3;->a(J)J

    move-result-wide v12

    invoke-virtual {v3, v8, v9}, Lyads/qj3;->a(J)J

    move-result-wide v14

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v15}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    const/4 v1, 0x1

    invoke-virtual {v3, v4, v6, v0, v1}, Lyads/qj3;->a(Lyads/vb3;Lyads/xi3;Ljava/io/IOException;Z)V

    iget-object v1, v2, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/aq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lcom/monetization/ads/exo/source/dash/i;->a(Ljava/io/IOException;)V

    sget-object v0, Lyads/lc3;->d:Lyads/fc3;

    return-object v0
.end method

.method public final a(Lyads/hc3;JJ)V
    .registers 16

    check-cast p1, Lyads/xb4;

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/g;->c:Lcom/monetization/ads/exo/source/dash/i;

    new-instance p4, Lyads/vb3;

    iget-wide v0, p1, Lyads/xb4;->a:J

    iget-object p5, p1, Lyads/xb4;->d:Lyads/mb5;

    iget-object p5, p5, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {p4}, Lyads/vb3;-><init>()V

    iget-object p5, p0, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/aq0;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p0, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/qj3;

    iget v1, p1, Lyads/xb4;->c:I

    new-instance v0, Lyads/xi3;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p5, v2, v3}, Lyads/qj3;->a(J)J

    move-result-wide v6

    invoke-virtual {p5, v2, v3}, Lyads/qj3;->a(J)J

    move-result-wide v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v9}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {p5, p4, v0}, Lyads/qj3;->b(Lyads/vb3;Lyads/xi3;)V

    iget-object p1, p1, Lyads/xb4;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    sub-long/2addr p4, p2

    iput-wide p4, p0, Lcom/monetization/ads/exo/source/dash/i;->L:J

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void
.end method

.method public final a(Lyads/hc3;JJZ)V
    .registers 18

    check-cast p1, Lyads/xb4;

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/g;->c:Lcom/monetization/ads/exo/source/dash/i;

    new-instance v0, Lyads/vb3;

    iget-wide v1, p1, Lyads/xb4;->a:J

    iget-object v1, p1, Lyads/xb4;->d:Lyads/mb5;

    iget-object v1, v1, Lyads/mb5;->c:Landroid/net/Uri;

    invoke-direct {v0}, Lyads/vb3;-><init>()V

    iget-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/aq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/qj3;

    iget v2, p1, Lyads/xb4;->c:I

    new-instance v1, Lyads/xi3;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v3, v4}, Lyads/qj3;->a(J)J

    move-result-wide v7

    invoke-virtual {p0, v3, v4}, Lyads/qj3;->a(J)J

    move-result-wide v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v10}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v1}, Lyads/qj3;->a(Lyads/vb3;Lyads/xi3;)V

    return-void
.end method
