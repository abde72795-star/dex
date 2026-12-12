.class public final Lu2b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JJFJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu2b;->a:J

    iput-wide p3, p0, Lu2b;->b:J

    iput p5, p0, Lu2b;->c:F

    iput-wide p6, p0, Lu2b;->d:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lu2b;->e:J

    return-void
.end method

.method public constructor <init>(JJFJJ)V
    .registers 10

    invoke-direct/range {p0 .. p7}, Lu2b;-><init>(JJFJ)V

    iput-wide p8, p0, Lu2b;->e:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lu2b;->b:J

    invoke-static {v0, v1}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lu2b;->d:J

    invoke-static {v1, v2}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HistoricalChange(uptimeMillis="

    const-string v3, ", position="

    iget-wide v4, p0, Lu2b;->a:J

    invoke-static {v2, v4, v5, v3, v0}, Lu3a;->r(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", scaleFactor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lu2b;->c:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", panOffset="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
