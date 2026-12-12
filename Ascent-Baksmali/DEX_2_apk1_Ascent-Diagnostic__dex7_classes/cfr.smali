.class public final Lcfr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lcfr;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:F

.field public final d:Lxnl;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcfr;

    sget-object v5, Lxnl;->c:Lxnl;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcfr;-><init>(ZJFLxnl;Z)V

    sput-object v0, Lcfr;->f:Lcfr;

    return-void
.end method

.method public constructor <init>(ZJFLxnl;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcfr;->a:Z

    iput-wide p2, p0, Lcfr;->b:J

    iput p4, p0, Lcfr;->c:F

    iput-object p5, p0, Lcfr;->d:Lxnl;

    iput-boolean p6, p0, Lcfr;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_36

    :cond_3
    instance-of v0, p1, Lcfr;

    if-nez v0, :cond_8

    goto :goto_34

    :cond_8
    check-cast p1, Lcfr;

    iget-boolean v0, p0, Lcfr;->a:Z

    iget-boolean v1, p1, Lcfr;->a:Z

    if-eq v0, v1, :cond_11

    goto :goto_34

    :cond_11
    iget-wide v0, p0, Lcfr;->b:J

    iget-wide v2, p1, Lcfr;->b:J

    invoke-static {v0, v1, v2, v3}, Lzqh;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_34

    :cond_1c
    iget v0, p0, Lcfr;->c:F

    iget v1, p1, Lcfr;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_34

    :cond_27
    iget-object v0, p0, Lcfr;->d:Lxnl;

    iget-object v1, p1, Lcfr;->d:Lxnl;

    if-eq v0, v1, :cond_2e

    goto :goto_34

    :cond_2e
    iget-boolean p0, p0, Lcfr;->e:Z

    iget-boolean p1, p1, Lcfr;->e:Z

    if-eq p0, p1, :cond_36

    :goto_34
    const/4 p0, 0x0

    return p0

    :cond_36
    :goto_36
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-boolean v0, p0, Lcfr;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcfr;->b:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget v2, p0, Lcfr;->c:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-object v2, p0, Lcfr;->d:Lxnl;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcfr;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Lcfr;->b:J

    invoke-static {v0, v1}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TextFieldHandleState(visible="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcfr;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcfr;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", direction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcfr;->d:Lxnl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", handlesCrossed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-boolean p0, p0, Lcfr;->e:Z

    invoke-static {v1, v0, p0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
