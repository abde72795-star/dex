.class public abstract Lnog;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ly85;)Lmog;
    .registers 19

    sget-object v0, Lo2f;->b:Lx8p;

    move-object/from16 v1, p0

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-object v1, v0, Lyu4;->k0:Lmog;

    if-nez v1, :cond_5a

    new-instance v1, Lmog;

    const/16 v2, 0xe

    invoke-static {v0, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    const/16 v4, 0x1e

    invoke-static {v0, v4}, Lgv4;->d(Lyu4;I)J

    move-result-wide v4

    const/16 v6, 0x1f

    invoke-static {v0, v6}, Lgv4;->d(Lyu4;I)J

    move-result-wide v6

    const/16 v8, 0x12

    invoke-static {v0, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v9

    invoke-static {v0, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v11

    invoke-static {v0, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v13

    const v15, 0x3ec28f5c    # 0.38f

    invoke-static {v13, v14, v15}, Lzs4;->c(JF)J

    move-result-wide v13

    move-wide/from16 v16, v13

    invoke-static {v0, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v13

    invoke-static {v13, v14, v15}, Lzs4;->c(JF)J

    move-result-wide v13

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lmog;->a:J

    iput-wide v4, v1, Lmog;->b:J

    iput-wide v6, v1, Lmog;->c:J

    iput-wide v9, v1, Lmog;->d:J

    iput-wide v11, v1, Lmog;->e:J

    move-wide/from16 v2, v16

    iput-wide v2, v1, Lmog;->f:J

    iput-wide v13, v1, Lmog;->g:J

    iput-object v1, v0, Lyu4;->k0:Lmog;

    :cond_5a
    return-object v1
.end method
