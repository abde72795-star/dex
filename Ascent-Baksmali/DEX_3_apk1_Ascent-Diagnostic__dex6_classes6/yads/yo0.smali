.class public final Lyads/yo0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/mc3;

.field public final b:Lyads/nu;

.field public final c:[I

.field public final d:I

.field public final e:Lyads/sg0;

.field public final f:J

.field public final g:I

.field public final h:Lyads/nf4;

.field public final i:[Lyads/wo0;

.field public j:Lyads/y42;

.field public k:Lyads/fg0;

.field public l:I

.field public m:Lyads/xu;

.field public n:Z


# direct methods
.method public constructor <init>(Lyads/m10;Lyads/mc3;Lyads/fg0;Lyads/nu;I[ILyads/y42;ILyads/sg0;JIZLjava/util/ArrayList;Lyads/nf4;Lyads/rf4;)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p2

    iput-object v6, v0, Lyads/yo0;->a:Lyads/mc3;

    iput-object v1, v0, Lyads/yo0;->k:Lyads/fg0;

    iput-object v2, v0, Lyads/yo0;->b:Lyads/nu;

    iput-object v4, v0, Lyads/yo0;->c:[I

    iput-object v5, v0, Lyads/yo0;->j:Lyads/y42;

    move/from16 v6, p8

    iput v6, v0, Lyads/yo0;->d:I

    move-object/from16 v7, p9

    iput-object v7, v0, Lyads/yo0;->e:Lyads/sg0;

    iput v3, v0, Lyads/yo0;->l:I

    move-wide/from16 v7, p10

    iput-wide v7, v0, Lyads/yo0;->f:J

    move/from16 v7, p12

    iput v7, v0, Lyads/yo0;->g:I

    move-object/from16 v10, p15

    iput-object v10, v0, Lyads/yo0;->h:Lyads/nf4;

    invoke-virtual {v1, v3}, Lyads/fg0;->a(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Lyads/nq5;->a(J)J

    move-result-wide v12

    iget-object v1, v0, Lyads/yo0;->k:Lyads/fg0;

    iget v3, v0, Lyads/yo0;->l:I

    iget-object v1, v1, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/oc4;

    iget-object v1, v1, Lyads/oc4;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v4

    const/4 v14, 0x0

    move v8, v14

    :goto_4f
    if-ge v8, v7, :cond_61

    aget v9, v4, v8

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/pb;

    iget-object v9, v9, Lyads/pb;->c:Ljava/util/List;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4f

    :cond_61
    invoke-interface {v5}, Lyads/y42;->length()I

    move-result v1

    new-array v1, v1, [Lyads/wo0;

    iput-object v1, v0, Lyads/yo0;->i:[Lyads/wo0;

    move v1, v14

    :goto_6a
    iget-object v4, v0, Lyads/yo0;->i:[Lyads/wo0;

    array-length v4, v4

    if-ge v1, v4, :cond_c1

    invoke-interface {v5, v1}, Lyads/y42;->b(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/oq4;

    iget-object v7, v4, Lyads/oq4;->b:Lyads/nu2;

    invoke-virtual {v2, v7}, Lyads/nu;->b(Ljava/util/List;)Lyads/mu;

    move-result-object v7

    iget-object v15, v0, Lyads/yo0;->i:[Lyads/wo0;

    new-instance v16, Lyads/wo0;

    if-eqz v7, :cond_88

    :goto_85
    move-object/from16 v17, v7

    goto :goto_91

    :cond_88
    iget-object v7, v4, Lyads/oq4;->b:Lyads/nu2;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/mu;

    goto :goto_85

    :goto_91
    iget-object v7, v4, Lyads/oq4;->a:Lyads/hc2;

    move-object/from16 v8, p1

    check-cast v8, Lx8w;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v11, p16

    invoke-static/range {v6 .. v11}, Lyads/qx;->a(ILyads/hc2;ZLjava/util/List;Lyads/ok5;Lyads/rf4;)Lyads/n10;

    move-result-object v7

    move-wide v10, v12

    move-object/from16 v13, v17

    invoke-virtual {v4}, Lyads/oq4;->d()Lyads/lg0;

    move-result-object v17

    move-object v6, v15

    move-object/from16 v9, v16

    const-wide/16 v15, 0x0

    move-object v12, v4

    move v4, v14

    move-object v14, v7

    invoke-direct/range {v9 .. v17}, Lyads/wo0;-><init>(JLyads/oq4;Lyads/mu;Lyads/n10;JLyads/lg0;)V

    aput-object v9, v6, v1

    add-int/lit8 v1, v1, 0x1

    move/from16 v6, p8

    move v14, v4

    move-wide v12, v10

    move-object/from16 v10, p15

    goto :goto_6a

    :cond_c1
    return-void
.end method
