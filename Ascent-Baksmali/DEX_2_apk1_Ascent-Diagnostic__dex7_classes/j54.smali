.class public abstract Lj54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ly85;)Li54;
    .registers 25

    sget-object v0, Lo2f;->b:Lx8p;

    move-object/from16 v1, p0

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-object v1, v0, Lyu4;->e0:Li54;

    if-nez v1, :cond_89

    sget v1, Lw54;->a:I

    const/16 v1, 0x9

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v1

    const/16 v3, 0x22

    invoke-static {v0, v3}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    const/16 v5, 0x19

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v6

    const/16 v8, 0x11

    invoke-static {v0, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v9

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v10, v11}, Lzs4;->c(JF)J

    move-result-wide v9

    invoke-static {v0, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v12

    invoke-static {v12, v13, v11}, Lzs4;->c(JF)J

    move-result-wide v12

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v14

    const/16 v5, 0x12

    move-wide/from16 v16, v3

    invoke-static {v0, v5}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    move-wide/from16 v18, v3

    invoke-static {v0, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    invoke-static {v3, v4, v11}, Lzs4;->c(JF)J

    move-result-wide v3

    move-wide/from16 v20, v3

    invoke-static {v0, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    invoke-static {v3, v4, v11}, Lzs4;->c(JF)J

    move-result-wide v3

    move-wide/from16 v22, v3

    invoke-static {v0, v8}, Lgv4;->d(Lyu4;I)J

    move-result-wide v3

    invoke-static {v3, v4, v11}, Lzs4;->c(JF)J

    move-result-wide v3

    new-instance v5, Li54;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, Li54;->a:J

    iput-wide v6, v5, Li54;->b:J

    iput-wide v9, v5, Li54;->c:J

    iput-wide v12, v5, Li54;->d:J

    iput-wide v14, v5, Li54;->e:J

    move-wide/from16 v1, v18

    iput-wide v1, v5, Li54;->f:J

    move-wide/from16 v1, v20

    iput-wide v1, v5, Li54;->g:J

    move-wide/from16 v1, v22

    iput-wide v1, v5, Li54;->h:J

    iput-wide v3, v5, Li54;->i:J

    move-wide/from16 v1, v16

    iput-wide v1, v5, Li54;->j:J

    iput-object v5, v0, Lyu4;->e0:Li54;

    return-object v5

    :cond_89
    return-object v1
.end method
