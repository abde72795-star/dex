.class public final Lyads/ox3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/yv3;

.field public final c:Lyads/zv3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yv3;Lyads/zv3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ox3;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/ox3;->b:Lyads/yv3;

    iput-object p3, p0, Lyads/ox3;->c:Lyads/zv3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/cw3;Lyads/zi4;Lyads/aw3;Lyads/nx3;Lyads/f34;Lyads/qv3;Lyads/bk3;)Lyads/jb0;
    .registers 22

    move-object/from16 v2, p6

    move-object/from16 v4, p4

    iget-object v0, v4, Lyads/nx3;->d:Lyads/e44;

    invoke-interface {v0, v2}, Lyads/e44;->a(Lyads/qv3;)Lyads/d44;

    move-result-object v3

    new-instance v5, Lyads/ec2;

    invoke-direct {v5}, Lyads/ec2;-><init>()V

    iget-object v0, v2, Lyads/qv3;->i:Ljava/util/List;

    iget-object v6, p1, Lyads/cw3;->a:Lyads/uy3;

    iget-object v6, v6, Lyads/uy3;->h:Ljava/util/List;

    invoke-static {v0, v6}, Lyads/bl5;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v2, Lyads/qv3;->h:Ljava/util/List;

    iget-object v6, p1, Lyads/cw3;->a:Lyads/uy3;

    iget-object v6, v6, Lyads/uy3;->d:Ljava/util/List;

    invoke-static {v0, v6}, Lyads/bl5;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v7, Lyads/f44;

    iget-object v8, v2, Lyads/qv3;->b:Ljava/util/List;

    iget-object v11, v2, Lyads/qv3;->c:Ljava/lang/String;

    iget-object v12, v2, Lyads/qv3;->g:Lyads/x5;

    iget-object v13, v2, Lyads/qv3;->j:Lyads/va0;

    invoke-direct/range {v7 .. v13}, Lyads/f44;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lyads/x5;Lyads/va0;)V

    iget-object v0, p0, Lyads/ox3;->b:Lyads/yv3;

    sget-object v8, Lyads/pa;->c:Lyads/pa;

    move-object v1, p1

    move-object v6, v2

    move-object v2, v7

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lyads/yv3;->a(Lyads/cw3;Lyads/f44;Lyads/d44;Lyads/nx3;Lyads/ec2;Lyads/qv3;Lyads/bk3;Lyads/pa;)Lyads/sv;

    move-result-object v5

    move-object v2, v6

    new-instance v0, Lyads/ky3;

    iget-object v1, p0, Lyads/ox3;->a:Landroid/content/Context;

    move-object/from16 v4, p2

    invoke-direct {v0, v1, v2, v4, v3}, Lyads/ky3;-><init>(Landroid/content/Context;Lyads/qv3;Lyads/zi4;Lyads/d44;)V

    iget-object p0, p0, Lyads/ox3;->c:Lyads/zv3;

    move-object v3, v0

    new-instance v0, Lyads/jb0;

    iget-object v1, p0, Lyads/zv3;->a:Landroid/content/Context;

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lyads/jb0;-><init>(Landroid/content/Context;Lyads/qv3;Lyads/ky3;Lyads/zi4;Lyads/sv;Lyads/f34;)V

    return-object v0
.end method
