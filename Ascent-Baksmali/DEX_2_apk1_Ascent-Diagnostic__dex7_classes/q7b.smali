.class public abstract Lq7b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lp7b;

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:Landroidx/media3/common/DrmInitData;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:J

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp7b;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7b;->c:Ljava/lang/String;

    iput-object p2, p0, Lq7b;->d:Lp7b;

    iput-wide p3, p0, Lq7b;->e:J

    iput p5, p0, Lq7b;->f:I

    iput-wide p6, p0, Lq7b;->g:J

    iput-object p8, p0, Lq7b;->h:Landroidx/media3/common/DrmInitData;

    iput-object p9, p0, Lq7b;->i:Ljava/lang/String;

    iput-object p10, p0, Lq7b;->j:Ljava/lang/String;

    iput-wide p11, p0, Lq7b;->k:J

    iput-wide p13, p0, Lq7b;->l:J

    iput-boolean p15, p0, Lq7b;->m:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lq7b;->g:J

    cmp-long p0, v2, v0

    if-lez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-gez p0, :cond_18

    const/4 p0, -0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method
