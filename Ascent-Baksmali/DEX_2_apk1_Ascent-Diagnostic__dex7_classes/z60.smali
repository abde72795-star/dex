.class public abstract Lz60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lueg;Lfs3;Luf3;FLvtn;Lacr;Lbz7;)V
    .registers 17

    iget-object p0, p0, Lueg;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_26

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljoi;

    iget-object v3, v2, Ljoi;->a:Lh80;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lh80;->j(Lfs3;Luf3;FLvtn;Lacr;Lbz7;)V

    iget-object v2, v2, Ljoi;->a:Lh80;

    iget v2, v2, Lh80;->e:F

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Lfs3;->e(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_26
    return-void
.end method
