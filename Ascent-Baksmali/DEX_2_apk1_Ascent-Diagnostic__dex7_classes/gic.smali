.class public final Lgic;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lgic;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgic;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lgic;-><init>(IIII)V

    sput-object v0, Lgic;->e:Lgic;

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgic;->a:I

    iput p2, p0, Lgic;->b:I

    iput p3, p0, Lgic;->c:I

    iput p4, p0, Lgic;->d:I

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 7

    invoke-virtual {p0}, Lgic;->d()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lgic;->a:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lgic;->b()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget p0, p0, Lgic;->b:I

    add-int/2addr v1, p0

    int-to-long v2, v0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lgic;->d:I

    iget p0, p0, Lgic;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final c()J
    .registers 7

    iget v0, p0, Lgic;->a:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    iget p0, p0, Lgic;->b:I

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lgic;->c:I

    iget p0, p0, Lgic;->a:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lgic;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lgic;

    iget v1, p0, Lgic;->a:I

    iget v3, p1, Lgic;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lgic;->b:I

    iget v3, p1, Lgic;->b:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lgic;->c:I

    iget v3, p1, Lgic;->c:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget p0, p0, Lgic;->d:I

    iget p1, p1, Lgic;->d:I

    if-eq p0, p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lgic;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lgic;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lgic;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget p0, p0, Lgic;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lgic;->a:I

    const-string v1, "IntRect.fromLTRB("

    const-string v2, ", "

    iget v3, p0, Lgic;->b:I

    invoke-static {v0, v1, v2, v3, v2}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget v3, p0, Lgic;->c:I

    iget p0, p0, Lgic;->d:I

    invoke-static {v0, v3, v2, p0, v1}, Lu3a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
