.class public final Lntb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static k:I

.field public static final l:Lmtb;


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Lnlt;

.field public g:J

.field public h:I

.field public i:Z

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lmtb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lntb;->l:Lmtb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_5e

    :cond_3
    instance-of v0, p1, Lntb;

    if-nez v0, :cond_8

    goto :goto_60

    :cond_8
    iget-object v0, p0, Lntb;->a:Ljava/lang/String;

    check-cast p1, Lntb;

    iget-object v1, p1, Lntb;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_60

    :cond_15
    iget v0, p0, Lntb;->b:F

    iget v1, p1, Lntb;->b:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_60

    :cond_20
    iget v0, p0, Lntb;->c:F

    iget v1, p1, Lntb;->c:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_60

    :cond_2b
    iget v0, p0, Lntb;->d:F

    iget v1, p1, Lntb;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_60

    iget v0, p0, Lntb;->e:F

    iget v1, p1, Lntb;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_60

    iget-object v0, p0, Lntb;->f:Lnlt;

    iget-object v1, p1, Lntb;->f:Lnlt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_60

    :cond_46
    iget-wide v0, p0, Lntb;->g:J

    iget-wide v2, p1, Lntb;->g:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_60

    :cond_51
    iget v0, p0, Lntb;->h:I

    iget v1, p1, Lntb;->h:I

    if-ne v0, v1, :cond_60

    iget-boolean p0, p0, Lntb;->i:Z

    iget-boolean p1, p1, Lntb;->i:Z

    if-eq p0, p1, :cond_5e

    goto :goto_60

    :cond_5e
    :goto_5e
    const/4 p0, 0x1

    return p0

    :cond_60
    :goto_60
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lntb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lntb;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lntb;->c:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lntb;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lntb;->e:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-object v2, p0, Lntb;->f:Lnlt;

    invoke-virtual {v2}, Lnlt;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lntb;->g:J

    invoke-static {v2, v1, v3, v4}, Lvqo;->b(IIJ)I

    move-result v0

    iget v2, p0, Lntb;->h:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean p0, p0, Lntb;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
