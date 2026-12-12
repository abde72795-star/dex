.class public final Lyads/r34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/dz5;

.field public final b:Lyads/g16;

.field public final c:Lyads/k34;

.field public final d:Lyads/w35;

.field public final e:Lyads/td3;

.field public final f:Lyads/r24;

.field public final g:Lyads/yj4;

.field public final h:Lyads/z34;

.field public final i:Lyads/ue4;

.field public final j:Lyads/ue4;

.field public final k:Lyads/tp4;

.field public final l:Lyads/p34;

.field public m:Lyads/ue4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/us4;Lyads/p14;Lyads/kq4;Lyads/a52;Lyads/wu5;Lyads/dz5;Lyads/g16;Lyads/gw5;Lyads/c16;Lyads/az5;Lyads/k34;Lyads/zi4;Lyads/w35;Lyads/ob;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p12

    new-instance v1, Lyads/td3;

    invoke-direct {v1}, Lyads/td3;-><init>()V

    new-instance v7, Lyads/c44;

    invoke-direct {v7, v14}, Lyads/c44;-><init>(Lyads/g16;)V

    new-instance v10, Lyads/ww5;

    invoke-direct {v10}, Lyads/ww5;-><init>()V

    move-object v2, v1

    new-instance v1, Lyads/j34;

    iget-object v3, v12, Lyads/wu5;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lyads/ov5;

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v11, p11

    move-object v12, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v11}, Lyads/j34;-><init>(Landroid/content/Context;Lyads/us4;Lyads/kq4;Lyads/a52;Lyads/ov5;Lyads/c44;Lyads/gw5;Lyads/c16;Lyads/ww5;Lyads/az5;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lyads/r34;->a:Lyads/dz5;

    iput-object v14, v0, Lyads/r34;->b:Lyads/g16;

    iput-object v15, v0, Lyads/r34;->c:Lyads/k34;

    move-object/from16 v2, p14

    iput-object v2, v0, Lyads/r34;->d:Lyads/w35;

    iput-object v12, v0, Lyads/r34;->e:Lyads/td3;

    new-instance v2, Lyads/p34;

    invoke-direct {v2, v0}, Lyads/p34;-><init>(Lyads/r34;)V

    iput-object v2, v0, Lyads/r34;->l:Lyads/p34;

    new-instance v2, Lyads/v24;

    move-object/from16 v3, p15

    invoke-direct {v2, v5, v3}, Lyads/v24;-><init>(Lyads/a52;Lyads/ob;)V

    new-instance v3, Lyads/r24;

    invoke-direct {v3, v5, v2}, Lyads/r24;-><init>(Lyads/a52;Lyads/v24;)V

    iput-object v3, v0, Lyads/r34;->f:Lyads/r24;

    new-instance v3, Lyads/z34;

    invoke-direct {v3, v5}, Lyads/z34;-><init>(Lyads/a52;)V

    iput-object v3, v0, Lyads/r34;->h:Lyads/z34;

    new-instance v3, Lyads/s24;

    invoke-direct {v3, v5}, Lyads/s24;-><init>(Lyads/a52;)V

    new-instance v4, Lyads/ye4;

    invoke-direct {v4, v15}, Lyads/ye4;-><init>(Lyads/k34;)V

    new-instance v6, Lyads/xz5;

    invoke-direct {v6, v14}, Lyads/xz5;-><init>(Lyads/g16;)V

    new-instance v8, Lyads/l36;

    invoke-direct {v8, v3, v7}, Lyads/l36;-><init>(Lyads/s24;Lyads/c44;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lyads/vw5;

    const/4 v7, 0x0

    aput-object v4, v3, v7

    const/4 v4, 0x1

    aput-object v6, v3, v4

    const/4 v4, 0x2

    aput-object v8, v3, v4

    iget-object v4, v10, Lyads/ww5;->a:Ljava/util/LinkedHashSet;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v3, Lyads/aq4;

    move-object/from16 v12, p6

    iget-object v4, v12, Lyads/wu5;->a:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ov5;

    invoke-direct {v3, v5, v4, v10}, Lyads/aq4;-><init>(Lyads/a52;Lyads/ov5;Lyads/ww5;)V

    new-instance v4, Lyads/a44;

    invoke-direct {v4, v13, v2}, Lyads/a44;-><init>(Lyads/dz5;Lyads/v24;)V

    new-instance v2, Lyads/g14;

    move-object/from16 v5, p3

    invoke-direct {v2, v5}, Lyads/g14;-><init>(Lyads/p14;)V

    new-instance v5, Lyads/ur2;

    move-object/from16 v6, p1

    move-object/from16 v7, p13

    invoke-direct {v5, v6, v2, v7}, Lyads/ur2;-><init>(Landroid/content/Context;Lyads/nr2;Lyads/zi4;)V

    new-instance v2, Lyads/yj4;

    move-object/from16 v6, p16

    invoke-direct {v2, v12, v5, v6}, Lyads/yj4;-><init>(Lyads/wu5;Lyads/ur2;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v2, v0, Lyads/r34;->g:Lyads/yj4;

    new-instance v5, Lyads/ue4;

    invoke-direct {v5, v14, v1, v4, v2}, Lyads/ue4;-><init>(Lyads/g16;Lyads/aw5;Lyads/a44;Lyads/yj4;)V

    iput-object v5, v0, Lyads/r34;->j:Lyads/ue4;

    new-instance v1, Lyads/ue4;

    invoke-direct {v1, v14, v3, v4, v2}, Lyads/ue4;-><init>(Lyads/g16;Lyads/aw5;Lyads/a44;Lyads/yj4;)V

    iput-object v1, v0, Lyads/r34;->i:Lyads/ue4;

    new-instance v1, Lyads/q34;

    invoke-direct {v1, v0}, Lyads/q34;-><init>(Lyads/r34;)V

    new-instance v2, Lyads/tp4;

    invoke-direct {v2, v14, v1}, Lyads/tp4;-><init>(Lyads/g16;Lyads/q34;)V

    iput-object v2, v0, Lyads/r34;->k:Lyads/tp4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ue4;)V
    .registers 3

    iput-object p1, p0, Lyads/r34;->m:Lyads/ue4;

    if-eqz p1, :cond_14

    iget-object p0, p0, Lyads/r34;->l:Lyads/p34;

    iget-object v0, p1, Lyads/ue4;->d:Lyads/te4;

    iput-object p0, v0, Lyads/te4;->a:Lyads/fw5;

    iget-object p0, p1, Lyads/ue4;->b:Lyads/aw5;

    invoke-interface {p0, v0}, Lyads/aw5;->a(Lyads/fw5;)V

    iget-object p0, p1, Lyads/ue4;->b:Lyads/aw5;

    invoke-interface {p0}, Lyads/aw5;->play()V

    :cond_14
    return-void
.end method
