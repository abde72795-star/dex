.class public final Lri3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap0;


# static fields
.field public static final f:J

.field public static final g:Lri3;


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:Lbz7;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-wide v0, 0x200000000L

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lesr;->f(JF)J

    move-result-wide v0

    sput-wide v0, Lri3;->f:J

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1}, Lesr;->c(D)J

    move-result-wide v2

    invoke-static {v0, v1}, Lesr;->c(D)J

    move-result-wide v0

    new-instance v4, Lri3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, Lri3;->b:J

    iput-wide v2, v4, Lri3;->c:J

    iput-wide v0, v4, Lri3;->d:J

    sget-object v0, Lyj9;->a:Lyj9;

    iput-object v0, v4, Lri3;->e:Lbz7;

    sput-object v4, Lri3;->g:Lri3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p1, :cond_3b

    instance-of v0, p1, Lri3;

    if-nez v0, :cond_b

    goto :goto_3b

    :cond_b
    check-cast p1, Lri3;

    sget-object v0, Lyk4;->a:Lyk4;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_3b

    :cond_16
    iget-wide v0, p0, Lri3;->b:J

    iget-wide v2, p1, Lri3;->b:J

    invoke-static {v0, v1, v2, v3}, Ldsr;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_3b

    :cond_21
    iget-wide v0, p0, Lri3;->c:J

    iget-wide v2, p1, Lri3;->c:J

    invoke-static {v0, v1, v2, v3}, Ldsr;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_3b

    :cond_2c
    iget-wide v0, p0, Lri3;->d:J

    iget-wide p0, p1, Lri3;->d:J

    invoke-static {v0, v1, p0, p1}, Ldsr;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_37

    goto :goto_3b

    :cond_37
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3b
    :goto_3b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 6

    sget-object v0, Lyk4;->a:Lyk4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lri3;->b:J

    sget-object v4, Ldsr;->b:[Lfsr;

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lri3;->c:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lri3;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    const/high16 v0, 0x7fc00000    # Float.NaN

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lri3;->e:Lbz7;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lri3;->b:J

    invoke-static {v0, v1}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lri3;->c:J

    invoke-static {v1, v2}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lri3;->d:J

    invoke-static {v2, v3}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lri3;->e:Lbz7;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bullet(shape="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lyk4;->a:Lyk4;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", size=("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), padding="

    const-string v4, ", brush=null, alpha=NaN, drawStyle="

    invoke-static {v3, v1, v0, v2, v4}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
