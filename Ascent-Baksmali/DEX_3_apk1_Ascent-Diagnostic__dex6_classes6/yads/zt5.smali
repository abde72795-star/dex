.class public final Lyads/zt5;
.super Lyads/pu;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ev3;Lyads/kq4;Ljava/lang/String;Lyads/jx5;Lyads/yu5;Lyads/w76;)V
    .registers 20

    sget-object v0, Lyads/h35;->a:Lyads/i35;

    if-nez v0, :cond_1f

    sget-object v2, Lyads/h35;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    sget-object v0, Lyads/h35;->a:Lyads/i35;

    if-nez v0, :cond_1b

    new-instance v0, Lyads/i35;

    const-string v3, "YadPreferenceFile"

    invoke-static {p1, v3}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object v3

    invoke-direct {v0, v3}, Lyads/i35;-><init>(Lyads/tc3;)V

    sput-object v0, Lyads/h35;->a:Lyads/i35;
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_19

    goto :goto_1b

    :catchall_19
    move-exception v0

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit v2

    goto :goto_1f

    :goto_1d
    monitor-exit v2

    throw v0

    :cond_1f
    :goto_1f
    sget-object v9, Lyads/h35;->a:Lyads/i35;

    if-eqz v9, :cond_3e

    new-instance v10, Lyads/e35;

    invoke-direct {v10, v9}, Lyads/e35;-><init>(Lyads/i35;)V

    new-instance v11, Lyads/rs5;

    invoke-direct {v11, p1, p3}, Lyads/rs5;-><init>(Landroid/content/Context;Lyads/kq4;)V

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v11}, Lyads/pu;-><init>(Landroid/content/Context;Lyads/ev3;Lyads/kq4;Ljava/lang/String;Lyads/jx5;Ljava/lang/Object;Lyads/mr4;Lyads/nt5;Lyads/i35;Lyads/e35;Lyads/rs5;)V

    return-void

    :cond_3e
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
