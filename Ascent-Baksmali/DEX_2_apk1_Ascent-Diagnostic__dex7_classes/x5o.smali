.class public abstract Lx5o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyu4;)Lzpg;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lyu4;->l0:Lzpg;

    if-nez v1, :cond_50

    new-instance v2, Lzpg;

    const/16 v1, 0xe

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    const/16 v5, 0x1e

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v5

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v7

    const/16 v1, 0x1f

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v9

    const/16 v1, 0x12

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v11

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v13

    move-object v15, v2

    move-wide/from16 v16, v3

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Lzs4;->c(JF)J

    move-result-wide v2

    move-wide/from16 v18, v2

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v1

    invoke-static {v1, v2, v4}, Lzs4;->c(JF)J

    move-result-wide v1

    move-wide/from16 v3, v16

    move-wide/from16 v20, v1

    move-object v2, v15

    move-wide/from16 v15, v18

    move-wide/from16 v17, v20

    invoke-direct/range {v2 .. v18}, Lzpg;-><init>(JJJJJJJJ)V

    move-object v15, v2

    iput-object v15, v0, Lyu4;->l0:Lzpg;

    return-object v15

    :cond_50
    return-object v1
.end method
