.class public final Lnfo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh7n;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Lg5n;

.field public final e:Lf4n;


# direct methods
.method public constructor <init>(ZIILg5n;Lf4n;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnfo;->a:Z

    iput p2, p0, Lnfo;->b:I

    iput p3, p0, Lnfo;->c:I

    iput-object p4, p0, Lnfo;->d:Lg5n;

    iput-object p5, p0, Lnfo;->e:Lf4n;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lnfo;->a:Z

    return p0
.end method

.method public final b()Lf4n;
    .registers 1

    iget-object p0, p0, Lnfo;->e:Lf4n;

    return-object p0
.end method

.method public final c()Lh26;
    .registers 3

    iget v0, p0, Lnfo;->b:I

    iget v1, p0, Lnfo;->c:I

    if-ge v0, v1, :cond_9

    sget-object p0, Lh26;->d:Lh26;

    return-object p0

    :cond_9
    if-le v0, v1, :cond_e

    sget-object p0, Lh26;->c:Lh26;

    return-object p0

    :cond_e
    iget-object p0, p0, Lnfo;->e:Lf4n;

    invoke-virtual {p0}, Lf4n;->b()Lh26;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lg5n;
    .registers 1

    iget-object p0, p0, Lnfo;->d:Lg5n;

    return-object p0
.end method

.method public final e(Lj7n;)V
    .registers 2

    return-void
.end method

.method public final f()Lf4n;
    .registers 1

    iget-object p0, p0, Lnfo;->e:Lf4n;

    return-object p0
.end method

.method public final g()Lf4n;
    .registers 1

    iget-object p0, p0, Lnfo;->e:Lf4n;

    return-object p0
.end method

.method public final getSize()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final h()I
    .registers 1

    iget p0, p0, Lnfo;->b:I

    return p0
.end method

.method public final i(Lh7n;)Z
    .registers 6

    iget-object v0, p0, Lnfo;->d:Lg5n;

    if-eqz v0, :cond_39

    if-eqz p1, :cond_39

    instance-of v0, p1, Lnfo;

    if-eqz v0, :cond_39

    check-cast p1, Lnfo;

    iget v0, p1, Lnfo;->b:I

    iget v1, p0, Lnfo;->b:I

    if-ne v1, v0, :cond_39

    iget v0, p0, Lnfo;->c:I

    iget v1, p1, Lnfo;->c:I

    if-ne v0, v1, :cond_39

    iget-boolean v0, p0, Lnfo;->a:Z

    iget-boolean v1, p1, Lnfo;->a:Z

    if-ne v0, v1, :cond_39

    iget-object p1, p1, Lnfo;->e:Lf4n;

    iget-object p0, p0, Lnfo;->e:Lf4n;

    iget-wide v0, p0, Lf4n;->a:J

    iget-wide v2, p1, Lf4n;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_39

    iget v0, p0, Lf4n;->c:I

    iget v1, p1, Lf4n;->c:I

    if-ne v0, v1, :cond_39

    iget p0, p0, Lf4n;->d:I

    iget p1, p1, Lf4n;->d:I

    if-eq p0, p1, :cond_37

    goto :goto_39

    :cond_37
    const/4 p0, 0x0

    return p0

    :cond_39
    :goto_39
    const/4 p0, 0x1

    return p0
.end method

.method public final j(J)Lf4n;
    .registers 5

    iget-object p0, p0, Lnfo;->e:Lf4n;

    iget-wide v0, p0, Lf4n;->a:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_9

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Lf4n;
    .registers 1

    iget-object p0, p0, Lnfo;->e:Lf4n;

    return-object p0
.end method

.method public final l()I
    .registers 1

    iget p0, p0, Lnfo;->c:I

    return p0
.end method

.method public final m(Lg5n;)Lcjg;
    .registers 5

    iget-boolean v0, p1, Lg5n;->c:Z

    iget-object v1, p1, Lg5n;->b:Le5n;

    iget-object v2, p1, Lg5n;->a:Le5n;

    if-nez v0, :cond_f

    iget v2, v2, Le5n;->b:I

    iget v1, v1, Le5n;->b:I

    if-gt v2, v1, :cond_15

    goto :goto_1d

    :cond_f
    iget v2, v2, Le5n;->b:I

    iget v1, v1, Le5n;->b:I

    if-gt v2, v1, :cond_1d

    :cond_15
    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lg5n;->a(Lg5n;Le5n;Le5n;ZI)Lg5n;

    move-result-object p1

    :cond_1d
    :goto_1d
    iget-object p0, p0, Lnfo;->e:Lf4n;

    iget-wide v0, p0, Lf4n;->a:J

    sget-object p0, Ldee;->a:Lcjg;

    new-instance p0, Lcjg;

    invoke-direct {p0}, Lcjg;-><init>()V

    invoke-virtual {p0, v0, v1, p1}, Lcjg;->i(JLjava/lang/Object;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lnfo;->c()Lh26;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnfo;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", crossed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info=\n\t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnfo;->e:Lf4n;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
