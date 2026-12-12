.class public Lorg/chromium/url/Origin;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:S

.field public final d:Z

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lb3i;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lb3i;->b:Ljava/lang/String;

    iput-object v0, p0, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    iget-object v0, p1, Lb3i;->c:Ljava/lang/String;

    iput-object v0, p0, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    iget-short v0, p1, Lb3i;->d:S

    iput-short v0, p0, Lorg/chromium/url/Origin;->c:S

    iget-object p1, p1, Lb3i;->e:Ls5t;

    if-eqz p1, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/url/Origin;->d:Z

    iget-wide v0, p1, Ls5t;->b:J

    iput-wide v0, p0, Lorg/chromium/url/Origin;->e:J

    iget-wide v0, p1, Ls5t;->c:J

    iput-wide v0, p0, Lorg/chromium/url/Origin;->f:J

    return-void

    :cond_1f
    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/chromium/url/Origin;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/url/Origin;->e:J

    iput-wide v0, p0, Lorg/chromium/url/Origin;->f:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;SZJJ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    iput-short p3, p0, Lorg/chromium/url/Origin;->c:S

    iput-boolean p4, p0, Lorg/chromium/url/Origin;->d:Z

    iput-wide p5, p0, Lorg/chromium/url/Origin;->e:J

    iput-wide p7, p0, Lorg/chromium/url/Origin;->f:J

    return-void
.end method

.method public static a(Lorg/chromium/url/GURL;)Lorg/chromium/url/Origin;
    .registers 2

    const/16 v0, 0x64

    invoke-static {v0, p0}, LJ/N;->OO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/url/Origin;

    return-object p0
.end method

.method public static b()Lorg/chromium/url/Origin;
    .registers 1

    const/16 v0, 0x33

    invoke-static {v0}, LJ/N;->O(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/url/Origin;

    return-object v0
.end method


# virtual methods
.method public final assignNativeOrigin(J)V
    .registers 13

    iget-wide v0, p0, Lorg/chromium/url/Origin;->e:J

    iget-wide v2, p0, Lorg/chromium/url/Origin;->f:J

    iget-object v6, p0, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    iget-object v7, p0, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    iget-short v8, p0, Lorg/chromium/url/Origin;->c:S

    iget-boolean v9, p0, Lorg/chromium/url/Origin;->d:Z

    move-wide v4, p1

    invoke-static/range {v0 .. v9}, LJ/N;->VJJJOOSZ(JJJLjava/lang/Object;Ljava/lang/Object;SZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lorg/chromium/url/Origin;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lorg/chromium/url/Origin;

    iget-object v1, p0, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    iget-object v3, p1, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, p0, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    iget-object v3, p1, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-short v1, p0, Lorg/chromium/url/Origin;->c:S

    iget-short v3, p1, Lorg/chromium/url/Origin;->c:S

    if-ne v1, v3, :cond_3d

    iget-boolean v1, p0, Lorg/chromium/url/Origin;->d:Z

    iget-boolean v3, p1, Lorg/chromium/url/Origin;->d:Z

    if-ne v1, v3, :cond_3d

    iget-wide v3, p0, Lorg/chromium/url/Origin;->e:J

    iget-wide v5, p1, Lorg/chromium/url/Origin;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3d

    iget-wide v3, p0, Lorg/chromium/url/Origin;->f:J

    iget-wide p0, p1, Lorg/chromium/url/Origin;->f:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_3d

    return v0

    :cond_3d
    return v2
.end method

.method public final hashCode()I
    .registers 8

    iget-short v0, p0, Lorg/chromium/url/Origin;->c:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    iget-boolean v0, p0, Lorg/chromium/url/Origin;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v0, p0, Lorg/chromium/url/Origin;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v0, p0, Lorg/chromium/url/Origin;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, p0, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    iget-object v2, p0, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lorg/chromium/url/Origin;->d:Z

    if-eqz v0, :cond_7

    const-string p0, "null"

    return-object p0

    :cond_7
    if-nez v0, :cond_10

    iget-short v0, p0, Lorg/chromium/url/Origin;->c:S

    invoke-static {v0}, Ljava/lang/Short;->toUnsignedInt(S)I

    move-result v0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lorg/chromium/url/Origin;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/chromium/url/Origin;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
