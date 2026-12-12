.class public abstract Lpog;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, v0}, Lm8i;->a(IFF)Lv8i;

    return-void
.end method

.method public static a(JJJJJLy85;I)Luu6;
    .registers 15

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_a

    const/16 p0, 0x1f

    invoke-static {p10, p0}, Lgv4;->e(Ly85;I)J

    move-result-wide p0

    :cond_a
    and-int/lit8 v0, p11, 0x4

    const/16 v1, 0xe

    if-eqz v0, :cond_14

    invoke-static {p10, v1}, Lgv4;->e(Ly85;I)J

    move-result-wide p2

    :cond_14
    and-int/lit8 v0, p11, 0x8

    const/16 v2, 0x12

    if-eqz v0, :cond_1e

    invoke-static {p10, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide p4

    :cond_1e
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_26

    invoke-static {p10, v1}, Lgv4;->e(Ly85;I)J

    move-result-wide p6

    :cond_26
    and-int/lit8 p11, p11, 0x20

    if-eqz p11, :cond_2e

    invoke-static {p10, v2}, Lgv4;->e(Ly85;I)J

    move-result-wide p8

    :cond_2e
    new-instance p10, Luu6;

    invoke-direct {p10}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p10, Luu6;->a:J

    iput-wide p4, p10, Luu6;->b:J

    iput-wide p6, p10, Luu6;->c:J

    iput-wide p8, p10, Luu6;->d:J

    iput-wide p0, p10, Luu6;->e:J

    iput-wide p6, p10, Luu6;->f:J

    iput-wide p8, p10, Luu6;->g:J

    return-object p10
.end method
