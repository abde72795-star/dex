.class public final Lyads/o73;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/es0;


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/s9;

.field public final c:Lyads/r2;

.field public final d:Lyads/fh0;

.field public final e:Lyads/k73;

.field public final f:Lyads/sw3;


# direct methods
.method public constructor <init>(Lyads/kq4;Lyads/s9;Lyads/r2;Lyads/fh0;Lyads/k73;)V
    .registers 7

    new-instance v0, Lyads/sw3;

    invoke-direct {v0}, Lyads/sw3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/o73;->a:Lyads/kq4;

    iput-object p2, p0, Lyads/o73;->b:Lyads/s9;

    iput-object p3, p0, Lyads/o73;->c:Lyads/r2;

    iput-object p4, p0, Lyads/o73;->d:Lyads/fh0;

    iput-object p5, p0, Lyads/o73;->e:Lyads/k73;

    iput-object v0, p0, Lyads/o73;->f:Lyads/sw3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/oy3;Lyads/j90;Lyads/k4;Lyads/ch5;Lyads/se1;Lyads/pf1;Lyads/h7;)Ljava/util/List;
    .registers 36

    move-object/from16 v0, p0

    iget-object v2, v0, Lyads/o73;->b:Lyads/s9;

    iget-object v3, v0, Lyads/o73;->c:Lyads/r2;

    new-instance v4, Lyads/i36;

    invoke-direct {v4}, Lyads/i36;-><init>()V

    iget-object v6, v0, Lyads/o73;->f:Lyads/sw3;

    iget-object v7, v0, Lyads/o73;->d:Lyads/fh0;

    new-instance v1, Lyads/g40;

    move-object/from16 v5, p2

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, Lyads/g40;-><init>(Lyads/s9;Lyads/r2;Lyads/i36;Lyads/j90;Lyads/rw3;Lyads/fh0;Lyads/ch5;)V

    new-instance v2, Lyads/kg4;

    iget-object v3, v0, Lyads/o73;->a:Lyads/kq4;

    invoke-direct {v2, v1, v3}, Lyads/kg4;-><init>(Lyads/g40;Lyads/kq4;)V

    new-instance v4, Lyads/z83;

    invoke-direct {v4, v1, v3}, Lyads/z83;-><init>(Lyads/g40;Lyads/kq4;)V

    new-instance v5, Lyads/y83;

    invoke-direct {v5, v1, v3}, Lyads/y83;-><init>(Lyads/g40;Lyads/kq4;)V

    const/4 v7, 0x3

    new-array v1, v7, [Lyads/ee2;

    const/16 v16, 0x0

    aput-object v2, v1, v16

    const/16 v17, 0x1

    aput-object v4, v1, v17

    const/16 v18, 0x2

    aput-object v5, v1, v18

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lyads/o73;->e:Lyads/k73;

    iget-object v9, v0, Lyads/o73;->b:Lyads/s9;

    iget-object v10, v0, Lyads/o73;->c:Lyads/r2;

    iget-object v14, v0, Lyads/o73;->d:Lyads/fh0;

    :try_start_44
    iget-object v0, v2, Lyads/k73;->f:Lyads/wf1;

    invoke-virtual {v0}, Lyads/wf1;->a()Z

    move-result v0

    if-eqz v0, :cond_af

    if-eqz p6, :cond_af

    invoke-interface/range {p1 .. p1}, Lyads/oy3;->e()Lyads/q14;

    move-result-object v4

    new-instance v24, Lyads/j70;

    new-instance v8, Lyads/g40;

    iget-object v11, v2, Lyads/k73;->g:Lyads/i36;

    iget-object v13, v2, Lyads/k73;->h:Lyads/tw3;

    move-object/from16 v12, p2

    move-object/from16 v15, p4

    invoke-direct/range {v8 .. v15}, Lyads/g40;-><init>(Lyads/s9;Lyads/r2;Lyads/i36;Lyads/j90;Lyads/rw3;Lyads/fh0;Lyads/ch5;)V

    new-instance v0, Lyads/l90;
    :try_end_63
    .catchall {:try_start_44 .. :try_end_63} :catchall_af

    move-object v3, v9

    move-object v9, v1

    move-object v1, v3

    move-object v3, v10

    move-object v10, v2

    move-object v2, v3

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    :try_start_6f
    invoke-direct/range {v0 .. v6}, Lyads/l90;-><init>(Lyads/s9;Lyads/r2;Lyads/k4;Lyads/q14;Lyads/ch5;Lyads/pf1;)V

    move-object v12, v2

    new-instance v1, Lyads/z65;

    iget-object v13, v10, Lyads/k73;->h:Lyads/tw3;

    const/4 v14, 0x0

    const/16 v15, 0x18

    move-object v2, v10

    move-object v10, v1

    move-object v1, v2

    move-object/from16 v11, p7

    move-object/from16 v2, v24

    invoke-direct/range {v10 .. v15}, Lyads/z65;-><init>(Lyads/h7;Lyads/r2;Lyads/tw3;Lyads/au4;I)V

    new-array v3, v7, [Lyads/cs0;

    aput-object v8, v3, v16

    aput-object v0, v3, v17

    aput-object v10, v3, v18

    invoke-direct {v2, v3}, Lyads/j70;-><init>([Lyads/cs0;)V

    new-instance v19, Lyads/sf1;

    iget-object v0, v1, Lyads/k73;->a:Lyads/m4;

    iget-object v3, v1, Lyads/k73;->b:Lyads/kq4;

    iget-object v4, v1, Lyads/k73;->e:Lyads/x41;

    iget-object v5, v1, Lyads/k73;->c:Lyads/d3;

    iget v1, v1, Lyads/k73;->d:I

    move-object/from16 v26, p5

    move-object/from16 v20, p6

    move-object/from16 v21, v0

    move/from16 v27, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    invoke-direct/range {v19 .. v27}, Lyads/sf1;-><init>(Lyads/pf1;Lyads/m4;Lyads/kq4;Lyads/x41;Lyads/j70;Lyads/d3;Lyads/se1;I)V
    :try_end_ae
    .catchall {:try_start_6f .. :try_end_ae} :catchall_b0

    goto :goto_b2

    :catchall_af
    :cond_af
    move-object v9, v1

    :catchall_b0
    const/16 v19, 0x0

    :goto_b2
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
