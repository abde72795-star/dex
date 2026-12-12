.class public final Lzvy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final a(DDLjava/lang/String;)V
    .registers 15

    iget-object v0, p0, Lzvy;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lzvy;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_5
    iget-object v3, p0, Lzvy;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_31

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpg-double v8, p1, v4

    if-gez v8, :cond_26

    goto :goto_31

    :cond_26
    cmpl-double v4, v4, p1

    if-nez v4, :cond_2e

    cmpg-double v4, p3, v6

    if-ltz v4, :cond_31

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_31
    :goto_31
    invoke-virtual {v3, v2, p5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method
