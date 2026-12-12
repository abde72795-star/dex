.class public final Lo32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:I

.field public final e:J


# direct methods
.method public constructor <init>(Lapg;)V
    .registers 8

    iget v0, p1, Lapg;->c:F

    iget v1, p1, Lapg;->d:F

    iget v2, p1, Lapg;->b:F

    iget v3, p1, Lapg;->a:I

    iget-wide v4, p1, Lapg;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lo32;->a:F

    iput v1, p0, Lo32;->b:F

    iput v2, p0, Lo32;->c:F

    iput v3, p0, Lo32;->d:I

    iput-wide v4, p0, Lo32;->e:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v0, ", touchY="

    const-string v1, ", progress="

    iget v2, p0, Lo32;->a:F

    iget v3, p0, Lo32;->b:F

    const-string v4, "BackEventCompat(touchX="

    invoke-static {v2, v3, v4, v0, v1}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lo32;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", swipeEdge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo32;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameTimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lo32;->e:J

    invoke-static {v2, v3, v1, v0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
