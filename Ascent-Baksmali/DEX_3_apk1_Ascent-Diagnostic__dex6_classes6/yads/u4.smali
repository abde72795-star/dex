.class public final Lyads/u4;
.super Lyads/zq;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/ev3;Lyads/kq4;Ljava/lang/String;Ljava/lang/String;Lyads/or;Lyads/bu;)V
    .registers 22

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
    sget-object v11, Lyads/h35;->a:Lyads/i35;

    if-eqz v11, :cond_48

    new-instance v0, Lyads/sy3;

    move-object/from16 v4, p4

    invoke-direct {v0, p1, v4}, Lyads/sy3;-><init>(Landroid/content/Context;Lyads/kq4;)V

    new-instance v7, Lyads/my3;

    invoke-direct {v7, v0}, Lyads/my3;-><init>(Lyads/sy3;)V

    new-instance v10, Lyads/ty3;

    invoke-direct {v10}, Lyads/ty3;-><init>()V

    const v12, 0xff400

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v12}, Lyads/zq;-><init>(Landroid/content/Context;Lyads/m4;Lyads/ev3;Lyads/kq4;Ljava/lang/String;Ljava/lang/String;Lyads/my3;Lyads/ar4;Lyads/bu;Lyads/ty3;Lyads/i35;I)V

    return-void

    :cond_48
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
