.class public final Lyads/u12;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZIILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyads/u12;->a:Z

    iput p2, p0, Lyads/u12;->b:I

    iput p3, p0, Lyads/u12;->c:I

    iput-object p4, p0, Lyads/u12;->d:Ljava/lang/String;

    iput-object p5, p0, Lyads/u12;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lyads/u12;ZIILjava/lang/String;Ljava/lang/String;I)Lyads/u12;
    .registers 13

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_6

    iget-boolean p1, p0, Lyads/u12;->a:Z

    :cond_6
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_d

    iget p2, p0, Lyads/u12;->b:I

    :cond_d
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_14

    iget p3, p0, Lyads/u12;->c:I

    :cond_14
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1b

    iget-object p4, p0, Lyads/u12;->d:Ljava/lang/String;

    :cond_1b
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_22

    iget-object p5, p0, Lyads/u12;->e:Ljava/lang/String;

    :cond_22
    move-object v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/u12;

    invoke-direct/range {v0 .. v5}, Lyads/u12;-><init>(ZIILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lyads/u12;->b:I

    if-lez v0, :cond_1d

    iget v1, p0, Lyads/u12;->c:I

    if-lez v1, :cond_1d

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1d
    iget p0, p0, Lyads/u12;->c:I

    if-lez p0, :cond_26

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    if-lez v0, :cond_2d

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2d
    const-string p0, ""

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lyads/u12;->b:I

    if-lez v0, :cond_13

    iget v0, p0, Lyads/u12;->c:I

    if-lez v0, :cond_13

    iget-object v0, p0, Lyads/u12;->d:Ljava/lang/String;

    iget-object p0, p0, Lyads/u12;->e:Ljava/lang/String;

    const-string v1, "\n\n"

    invoke-static {v0, v1, p0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    iget v0, p0, Lyads/u12;->c:I

    if-lez v0, :cond_1a

    iget-object p0, p0, Lyads/u12;->e:Ljava/lang/String;

    return-object p0

    :cond_1a
    iget-object p0, p0, Lyads/u12;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/u12;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/u12;

    iget-boolean v1, p0, Lyads/u12;->a:Z

    iget-boolean v3, p1, Lyads/u12;->a:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lyads/u12;->b:I

    iget v3, p1, Lyads/u12;->b:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lyads/u12;->c:I

    iget v3, p1, Lyads/u12;->c:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lyads/u12;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/u12;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object p0, p0, Lyads/u12;->e:Ljava/lang/String;

    iget-object p1, p1, Lyads/u12;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    return v2

    :cond_37
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Lyads/u12;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/u12;->b:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget v2, p0, Lyads/u12;->c:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget-object v2, p0, Lyads/u12;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lyads/v4;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lyads/u12;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-boolean v0, p0, Lyads/u12;->a:Z

    iget v1, p0, Lyads/u12;->b:I

    iget v2, p0, Lyads/u12;->c:I

    iget-object v3, p0, Lyads/u12;->d:Ljava/lang/String;

    iget-object p0, p0, Lyads/u12;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ErrorViewModel(showDetails="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", warningCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorDetails="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", warningDetails="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
