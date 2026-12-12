.class public abstract Lksg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Ly85;)Llsg;
    .registers 19

    invoke-static/range {p0 .. p0}, Lnog;->a(Ly85;)Lmog;

    sget-object v0, Lo2f;->b:Lx8p;

    move-object/from16 v1, p0

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-object v1, v0, Lyu4;->m0:Lkrg;

    if-nez v1, :cond_5d

    new-instance v1, Lkrg;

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

    iput-wide v2, v1, Lkrg;->a:J

    iput-wide v4, v1, Lkrg;->b:J

    iput-wide v6, v1, Lkrg;->c:J

    iput-wide v9, v1, Lkrg;->d:J

    iput-wide v11, v1, Lkrg;->e:J

    move-wide/from16 v2, v16

    iput-wide v2, v1, Lkrg;->f:J

    iput-wide v13, v1, Lkrg;->g:J

    iput-object v1, v0, Lyu4;->m0:Lkrg;

    :cond_5d
    const-wide/16 v10, 0x0

    const/16 v13, 0xff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v12, p0

    invoke-static/range {v2 .. v13}, Lpog;->a(JJJJJLy85;I)Luu6;

    move-result-object v0

    new-instance v2, Llsg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Llsg;->a:Lkrg;

    iput-object v0, v2, Llsg;->b:Luu6;

    return-object v2
.end method
