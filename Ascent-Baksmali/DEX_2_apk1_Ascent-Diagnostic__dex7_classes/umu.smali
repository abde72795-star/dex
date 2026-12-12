.class public abstract Lumu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lv8i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lq0n;->c:Lq0n;

    new-instance v0, Lv8i;

    const/4 v1, 0x0

    const/high16 v2, 0x42300000    # 44.0f

    invoke-direct {v0, v1, v2, v1, v1}, Lv8i;-><init>(FFFF)V

    sput-object v0, Lumu;->a:Lv8i;

    return-void
.end method

.method public static a(Ly85;I)Ltmu;
    .registers 14

    sget-object p1, Lo2f;->b:Lx8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2f;

    iget-object p1, p1, Lg2f;->a:Lyu4;

    iget-object v0, p1, Lyu4;->n0:Ltmu;

    const/4 v1, 0x0

    if-nez v0, :cond_55

    const v0, 0x4d56c706    # 2.25210464E8f

    invoke-virtual {p0, v0}, Lwea;->e0(I)V

    const/16 v0, 0x22

    invoke-static {p0, v0}, Lgv4;->e(Ly85;I)J

    move-result-wide v2

    invoke-static {p0, v0}, Lgv4;->e(Ly85;I)J

    move-result-wide v4

    invoke-static {p1, v4, v5}, Lgv4;->a(Lyu4;J)J

    move-result-wide v4

    const/16 v0, 0x24

    invoke-static {p0, v0}, Lgv4;->e(Ly85;I)J

    move-result-wide v6

    invoke-static {p0, v0}, Lgv4;->e(Ly85;I)J

    move-result-wide v8

    invoke-static {p1, v8, v9}, Lgv4;->a(Lyu4;J)J

    move-result-wide v8

    const/16 v0, 0x1d

    invoke-static {p0, v0}, Lgv4;->e(Ly85;I)J

    move-result-wide v10

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {v10, v11, v0}, Lzs4;->c(JF)J

    move-result-wide v10

    new-instance v0, Ltmu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, Ltmu;->a:J

    iput-wide v4, v0, Ltmu;->b:J

    iput-wide v6, v0, Ltmu;->c:J

    iput-wide v10, v0, Ltmu;->d:J

    iput-wide v8, v0, Ltmu;->e:J

    iput-object v0, p1, Lyu4;->n0:Ltmu;

    :goto_51
    invoke-virtual {p0, v1}, Lwea;->s(Z)V

    return-object v0

    :cond_55
    const p1, 0x4d5684c9    # 2.24939152E8f

    invoke-virtual {p0, p1}, Lwea;->e0(I)V

    goto :goto_51
.end method
