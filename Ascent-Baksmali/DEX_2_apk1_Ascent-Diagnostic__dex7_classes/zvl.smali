.class public final Lzvl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw7c;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J

.field public final d:Lfun;

.field public final e:Z


# direct methods
.method public constructor <init>(ZFJLfun;Z)V
    .registers 9

    if-nez p5, :cond_22

    invoke-static {p2}, Leu7;->a(F)Leu7;

    move-result-object p5

    iget v0, p5, Leu7;->c:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    goto :goto_13

    :cond_12
    move-object p5, v1

    :goto_13
    if-eqz p5, :cond_1c

    iget p5, p5, Leu7;->c:F

    invoke-static {p5}, Li9m;->b(F)Lg9m;

    move-result-object p5

    goto :goto_1d

    :cond_1c
    move-object p5, v1

    :goto_1d
    if-eqz p5, :cond_20

    goto :goto_22

    :cond_20
    sget-object p5, Lxal;->a:Lwal;

    :cond_22
    :goto_22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzvl;->a:Z

    iput p2, p0, Lzvl;->b:F

    iput-wide p3, p0, Lzvl;->c:J

    iput-object p5, p0, Lzvl;->d:Lfun;

    iput-boolean p6, p0, Lzvl;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lmjc;)Ls27;
    .registers 4

    new-instance v0, Lyvl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyvl;->c:Lzvl;

    new-instance v1, Lo37;

    invoke-direct {v1}, Lz27;-><init>()V

    iput-object p1, v1, Lo37;->e:Lmjc;

    iget-boolean p1, p0, Lzvl;->a:Z

    iput-boolean p1, v1, Lo37;->f:Z

    iget p1, p0, Lzvl;->b:F

    iput p1, v1, Lo37;->g:F

    iput-object v0, v1, Lo37;->h:Lyvl;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lo37;->i:Z

    iget-boolean p0, p0, Lzvl;->e:Z

    iput-boolean p0, v1, Lo37;->j:Z

    iput-boolean p1, v1, Lo37;->k:Z

    iput-boolean p1, v1, Lo37;->l:Z

    new-instance p0, Ln37;

    invoke-direct {p0}, Ln37;-><init>()V

    iput-object v1, p0, Ln37;->d:Lo37;

    iput-object p0, v1, Lo37;->r:Ln37;

    new-instance p0, Lm37;

    invoke-direct {p0, p1}, Lm37;-><init>(B)V

    iput-object v1, p0, Lm37;->d:Lo37;

    iput-object p0, v1, Lo37;->s:Lm37;

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lzvl;

    if-nez v1, :cond_9

    goto :goto_41

    :cond_9
    check-cast p1, Lzvl;

    iget-boolean v1, p1, Lzvl;->a:Z

    iget-boolean v2, p0, Lzvl;->a:Z

    if-eq v2, v1, :cond_12

    goto :goto_41

    :cond_12
    iget v1, p0, Lzvl;->b:F

    iget v2, p1, Lzvl;->b:F

    invoke-static {v1, v2}, Leu7;->c(FF)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_41

    :cond_1d
    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_41

    :cond_25
    iget-wide v1, p0, Lzvl;->c:J

    iget-wide v3, p1, Lzvl;->c:J

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_41

    :cond_30
    iget-object v1, p0, Lzvl;->d:Lfun;

    iget-object v2, p1, Lzvl;->d:Lfun;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_41

    :cond_3b
    iget-boolean p0, p0, Lzvl;->e:Z

    iget-boolean p1, p1, Lzvl;->e:Z

    if-eq p0, p1, :cond_43

    :goto_41
    const/4 p0, 0x0

    return p0

    :cond_43
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-boolean v0, p0, Lzvl;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lzvl;->b:F

    const/16 v3, 0x3c1

    invoke-static {v2, v0, v3}, Ldm4;->b(FII)I

    move-result v0

    iget-wide v2, p0, Lzvl;->c:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-object v2, p0, Lzvl;->d:Lfun;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4cf

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lzvl;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    mul-int/2addr p0, v1

    add-int/lit16 p0, p0, 0x4cf

    mul-int/2addr p0, v1

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method
