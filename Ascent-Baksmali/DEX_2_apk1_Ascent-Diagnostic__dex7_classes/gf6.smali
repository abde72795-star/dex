.class public abstract Lgf6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lhml;Ljava/lang/String;Lgvk;I)Lqh6;
    .registers 19

    move-object/from16 v0, p2

    iget-object v1, v0, Lgvk;->c:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lldt;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-wide v9, v0, Lgvk;->a:J

    iget-wide v11, v0, Lgvk;->b:J

    invoke-virtual {p0}, Lhml;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    :goto_14
    move-object v13, v1

    goto :goto_2c

    :cond_16
    iget-object p0, p0, Lhml;->b:Luxb;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbg2;

    iget-object p0, p0, Lbg2;->a:Ljava/lang/String;

    iget-object v0, v0, Lgvk;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Lldt;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :goto_2c
    const-string p0, "The uri must be set."

    invoke-static {v3, p0}, Lpb1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lqh6;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Ljel;->f:Ljel;

    move/from16 v14, p3

    invoke-direct/range {v2 .. v14}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v2
.end method
