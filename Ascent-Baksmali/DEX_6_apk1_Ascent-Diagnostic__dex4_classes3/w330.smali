.class public final synthetic Lw330;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfi60;


# instance fields
.field public synthetic a:Ljava/lang/Integer;

.field public synthetic b:B

.field public synthetic c:I

.field public synthetic d:Ljava/lang/Long;

.field public synthetic e:Ljava/lang/Long;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Ljava/util/List;


# virtual methods
.method public final a(Lsvw;)Lsvw;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lw330;->a:Ljava/lang/Integer;

    iget-byte v3, v0, Lw330;->b:B

    iget v4, v0, Lw330;->c:I

    iget-object v2, v0, Lw330;->d:Ljava/lang/Long;

    iget-object v5, v0, Lw330;->e:Ljava/lang/Long;

    iget-object v6, v0, Lw330;->f:Ljava/util/List;

    iget-object v0, v0, Lw330;->g:Ljava/util/List;

    if-nez p1, :cond_28

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v7 .. v15}, Lsvw;->a(IIIJJLjava/util/List;Ljava/util/List;)Lsvw;

    move-result-object v7

    goto :goto_2a

    :cond_28
    move-object/from16 v7, p1

    :goto_2a
    if-nez v1, :cond_2f

    iget v1, v7, Lsvw;->a:I

    goto :goto_33

    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_33
    if-nez v2, :cond_38

    iget-wide v8, v7, Lsvw;->d:J

    goto :goto_3c

    :cond_38
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_3c
    if-nez v5, :cond_41

    iget-wide v10, v7, Lsvw;->e:J

    goto :goto_45

    :cond_41
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_45
    if-nez v6, :cond_58

    iget-object v2, v7, Lsvw;->f:Ljava/util/List;

    if-eqz v2, :cond_52

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v6, v5

    goto :goto_58

    :cond_52
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v2

    :cond_58
    :goto_58
    if-nez v0, :cond_6a

    iget-object v0, v7, Lsvw;->g:Ljava/util/List;

    if-eqz v0, :cond_65

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v2

    goto :goto_6a

    :cond_65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_6a
    :goto_6a
    move-wide/from16 v16, v8

    move-object v9, v6

    move-wide/from16 v5, v16

    move v2, v1

    move-wide v7, v10

    move-object v10, v0

    invoke-static/range {v2 .. v10}, Lsvw;->a(IIIJJLjava/util/List;Ljava/util/List;)Lsvw;

    move-result-object v0

    return-object v0
.end method
