.class public final synthetic Lgs6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv2e;


# instance fields
.field public synthetic a:Lfx;

.field public synthetic b:I

.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Lgs6;->a:Lfx;

    iget v1, p0, Lgs6;->b:I

    iget-wide v2, p0, Lgs6;->c:J

    check-cast p1, Lhx;

    check-cast p1, Lhaf;

    iget-object p0, p1, Lhaf;->g:Ljava/util/HashMap;

    iget-object v4, p1, Lhaf;->h:Ljava/util/HashMap;

    iget-object v5, v0, Lfx;->d:Lwef;

    if-eqz v5, :cond_48

    iget-object p1, p1, Lhaf;->b:Lsy6;

    iget-object v0, v0, Lfx;->b:Lmzr;

    invoke-virtual {p1, v0, v5}, Lsy6;->c(Lmzr;Lwef;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-nez v0, :cond_2c

    move-wide v8, v6

    goto :goto_30

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_30
    add-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_3b

    goto :goto_3f

    :cond_3b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_3f
    int-to-long v0, v1

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    return-void
.end method
