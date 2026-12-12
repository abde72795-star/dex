.class public final Lyads/yv3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/ga6;

.field public final c:Lyads/wy4;

.field public final d:Lyads/ev3;

.field public final e:Lyads/wb1;

.field public final f:Lyads/m4;


# direct methods
.method public constructor <init>(Lyads/kq4;Lyads/ga6;Lyads/wy4;Lyads/ev3;Lyads/wb1;Lyads/m4;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yv3;->a:Lyads/kq4;

    iput-object p2, p0, Lyads/yv3;->b:Lyads/ga6;

    iput-object p3, p0, Lyads/yv3;->c:Lyads/wy4;

    iput-object p4, p0, Lyads/yv3;->d:Lyads/ev3;

    iput-object p5, p0, Lyads/yv3;->e:Lyads/wb1;

    iput-object p6, p0, Lyads/yv3;->f:Lyads/m4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/cw3;Lyads/f44;Lyads/d44;Lyads/nx3;Lyads/ec2;Lyads/qv3;Lyads/bk3;Lyads/pa;)Lyads/sv;
    .registers 29

    move-object/from16 v0, p0

    sget-object v1, Lyads/c04;->b:Lyads/c04;

    if-nez v1, :cond_1c

    sget-object v1, Lyads/c04;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    sget-object v2, Lyads/c04;->b:Lyads/c04;

    if-nez v2, :cond_17

    new-instance v2, Lyads/c04;

    invoke-direct {v2}, Lyads/c04;-><init>()V

    sput-object v2, Lyads/c04;->b:Lyads/c04;
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_15

    goto :goto_17

    :catchall_15
    move-exception v0

    goto :goto_1a

    :cond_17
    :goto_17
    monitor-exit v1

    move-object v1, v2

    goto :goto_1c

    :goto_1a
    monitor-exit v1

    throw v0

    :cond_1c
    :goto_1c
    new-instance v2, Lyads/xv3;

    move-object/from16 v7, p2

    iget-object v3, v7, Lyads/f44;->a:Ljava/util/List;

    invoke-direct {v2, v3, v1}, Lyads/xv3;-><init>(Ljava/util/List;Lyads/c04;)V

    new-instance v6, Lyads/dz3;

    move-object/from16 v4, p1

    iget-object v3, v4, Lyads/cw3;->b:Lyads/r9;

    invoke-direct {v6, v2, v3}, Lyads/dz3;-><init>(Lyads/xv3;Lyads/r9;)V

    new-instance v10, Lyads/k6;

    move-object/from16 v3, p5

    invoke-direct {v10, v3}, Lyads/k6;-><init>(Lyads/ec2;)V

    new-instance v11, Lyads/nz3;

    iget-object v14, v0, Lyads/yv3;->c:Lyads/wy4;

    invoke-direct {v11, v2, v1, v14}, Lyads/nz3;-><init>(Lyads/xv3;Lyads/c04;Lyads/wy4;)V

    iget-object v5, v0, Lyads/yv3;->f:Lyads/m4;

    iget-object v12, v0, Lyads/yv3;->a:Lyads/kq4;

    iget-object v13, v0, Lyads/yv3;->b:Lyads/ga6;

    iget-object v15, v0, Lyads/yv3;->d:Lyads/ev3;

    iget-object v0, v0, Lyads/yv3;->e:Lyads/wb1;

    new-instance v3, Lyads/sv;

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v19}, Lyads/sv;-><init>(Lyads/cw3;Lyads/m4;Lyads/l24;Lyads/f44;Lyads/d44;Lyads/nx3;Lyads/y04;Lyads/nz3;Lyads/kq4;Lyads/ga6;Lyads/wy4;Lyads/ev3;Lyads/wb1;Lyads/qv3;Lyads/bk3;Lyads/pa;)V

    return-object v3
.end method
