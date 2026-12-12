.class public abstract Lvmu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lv8i;

.field public static final b:Lv8i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lv8i;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lv8i;-><init>(FFFF)V

    sput-object v0, Lvmu;->a:Lv8i;

    new-instance v0, Lv8i;

    invoke-direct {v0, v1, v1, v1, v1}, Lv8i;-><init>(FFFF)V

    sput-object v0, Lvmu;->b:Lv8i;

    return-void
.end method

.method public static a(Ly85;)Lzpg;
    .registers 20

    sget-object v0, Lo2f;->b:Lx8p;

    move-object/from16 v1, p0

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-object v1, v0, Lyu4;->o0:Lzpg;

    if-nez v1, :cond_59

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

    move-object/from16 p0, v2

    move-wide v15, v3

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Lzs4;->c(JF)J

    move-result-wide v2

    move-wide/from16 v17, v2

    invoke-static {v0, v1}, Lgv4;->d(Lyu4;I)J

    move-result-wide v1

    invoke-static {v1, v2, v4}, Lzs4;->c(JF)J

    move-result-wide v1

    move-wide v3, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v1

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v18}, Lzpg;-><init>(JJJJJJJJ)V

    iput-object v2, v0, Lyu4;->o0:Lzpg;

    return-object v2

    :cond_59
    return-object v1
.end method
