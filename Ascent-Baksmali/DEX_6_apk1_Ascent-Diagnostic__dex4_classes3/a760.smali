.class public final La760;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lar30;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:Lca60;

.field public synthetic c:Lp960;


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 9

    iget-object p1, p0, La760;->b:Lca60;

    iget-object p5, p0, La760;->c:Lp960;

    iget-object p0, p0, La760;->a:Ljava/lang/String;

    invoke-static {p5}, Lyhv;->s(Lp960;)V

    const/4 v0, 0x0

    if-nez p4, :cond_12

    :try_start_c
    new-array p4, v0, [B

    goto :goto_12

    :catchall_f
    move-exception p0

    goto/16 :goto_96

    :cond_12
    :goto_12
    const/16 v1, 0xc8

    if-eq p2, v1, :cond_1b

    const/16 v1, 0xcc

    if-ne p2, v1, :cond_58

    move p2, v1

    :cond_1b
    if-nez p3, :cond_58

    iget-object p3, p5, Lp960;->c:Ljiy;

    invoke-static {p3}, Lp960;->T(Lb660;)V

    iget-wide v1, p1, Lca60;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljiy;->m(Ljava/lang/Long;)V

    invoke-virtual {p5}, Lp960;->b()Lxo30;

    move-result-object p1

    iget-object p1, p1, Lxo30;->n:Lkn30;

    const-string p3, "Successfully uploaded batch from upload queue. appId, status"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p0, p2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p5, Lp960;->b:Lst30;

    invoke-static {p1}, Lp960;->T(Lb660;)V

    invoke-virtual {p1}, Lst30;->j()Z

    move-result p1

    if-eqz p1, :cond_54

    iget-object p1, p5, Lp960;->c:Ljiy;

    invoke-static {p1}, Lp960;->T(Lb660;)V

    invoke-virtual {p1, p0}, Ljiy;->l(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_54

    invoke-virtual {p5, p0}, Lp960;->t(Ljava/lang/String;)V

    goto :goto_90

    :cond_54
    invoke-virtual {p5}, Lp960;->N()V

    goto :goto_90

    :cond_58
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v2, 0x20

    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-virtual {v1, v0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5}, Lp960;->b()Lxo30;

    move-result-object v1

    iget-object v1, v1, Lxo30;->k:Lkn30;

    const-string v2, "Network upload failed. Will retry later. appId, status, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p3, :cond_7c

    move-object p3, p4

    :cond_7c
    invoke-virtual {v1, v2, p0, p2, p3}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p5, Lp960;->c:Ljiy;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    iget-wide p1, p1, Lca60;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljiy;->r(Ljava/lang/Long;)V

    invoke-virtual {p5}, Lp960;->N()V
    :try_end_90
    .catchall {:try_start_c .. :try_end_90} :catchall_f

    :goto_90
    iput-boolean v0, p5, Lp960;->u:Z

    invoke-virtual {p5}, Lp960;->O()V

    return-void

    :goto_96
    iput-boolean v0, p5, Lp960;->u:Z

    invoke-virtual {p5}, Lp960;->O()V

    throw p0
.end method
