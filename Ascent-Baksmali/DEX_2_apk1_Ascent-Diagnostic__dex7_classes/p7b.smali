.class public final Lp7b;
.super Lq7b;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Luxb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V
    .registers 27

    sget-object v0, Luxb;->d:Lpxb;

    sget-object v18, Leel;->g:Leel;

    const/4 v3, 0x0

    const-string v4, ""

    const-wide/16 v5, 0x0

    const/4 v7, -0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-wide/from16 v13, p3

    move-object/from16 v12, p5

    move-wide/from16 v15, p6

    invoke-direct/range {v1 .. v18}, Lp7b;-><init>(Ljava/lang/String;Lp7b;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lp7b;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p4

    move/from16 v5, p6

    move-wide/from16 v6, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-wide/from16 v11, p12

    move-wide/from16 v13, p14

    move/from16 v15, p16

    invoke-direct/range {v0 .. v15}, Lq7b;-><init>(Ljava/lang/String;Lp7b;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZ)V

    move-object/from16 v1, p3

    iput-object v1, v0, Lp7b;->n:Ljava/lang/String;

    invoke-static/range {p17 .. p17}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object v1

    iput-object v1, v0, Lp7b;->o:Luxb;

    return-void
.end method
