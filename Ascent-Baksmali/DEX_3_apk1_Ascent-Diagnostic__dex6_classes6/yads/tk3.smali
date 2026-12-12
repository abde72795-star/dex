.class public final Lyads/tk3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/up3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/s9;Lyads/h6;Lyads/al3;Lyads/ol3;Lyads/cl3;Lyads/ac4;Lyads/wy4;)V
    .registers 29

    new-instance v6, Lyads/kl3;

    invoke-direct {v6}, Lyads/kl3;-><init>()V

    new-instance v16, Lyads/sb;

    invoke-direct/range {v16 .. v16}, Lyads/sb;-><init>()V

    new-instance v5, Lyads/r60;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {v5, v0, v1}, Lyads/r60;-><init>(Lyads/qs4;I)V

    new-instance v4, Lyads/sa;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object/from16 v0, p1

    :cond_1b
    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-direct {v4, v0, v9, v10}, Lyads/sa;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lyads/yk3;

    sget-object v0, Lyads/us4;->j:Lyads/us4;

    invoke-static/range {p4 .. p4}, Lyads/ts4;->a(Lyads/s9;)Lyads/us4;

    move-result-object v2

    move-object/from16 v3, p7

    move-object v1, v9

    move-object v0, v15

    invoke-direct/range {v0 .. v6}, Lyads/yk3;-><init>(Lyads/m4;Lyads/us4;Lyads/ol3;Lyads/sa;Lyads/r60;Lyads/kl3;)V

    new-instance v7, Lyads/up3;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v17, p10

    invoke-direct/range {v7 .. v17}, Lyads/up3;-><init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/h6;Lyads/al3;Lyads/cl3;Lyads/ac4;Lyads/yk3;Lyads/sb;Lyads/wy4;)V

    move-object/from16 v0, p0

    iput-object v7, v0, Lyads/tk3;->a:Lyads/up3;

    return-void
.end method
