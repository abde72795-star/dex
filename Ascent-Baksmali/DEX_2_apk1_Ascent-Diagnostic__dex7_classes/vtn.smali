.class public final Lvtn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lvtn;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lvtn;

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lvtn;-><init>(JI)V

    sput-object v0, Lvtn;->d:Lvtn;

    return-void
.end method

.method public constructor <init>(JI)V
    .registers 10

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    const-wide/high16 p1, -0x100000000000000L

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_e

    const/4 p1, 0x0

    :goto_c
    move v5, p1

    goto :goto_11

    :cond_e
    const/high16 p1, 0x40c00000    # 6.0f

    goto :goto_c

    :goto_11
    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lvtn;-><init>(JJF)V

    return-void
.end method

.method public constructor <init>(JJF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvtn;->a:J

    iput-wide p3, p0, Lvtn;->b:J

    iput p5, p0, Lvtn;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lvtn;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Lvtn;

    iget-wide v0, p1, Lvtn;->a:J

    iget-wide v2, p0, Lvtn;->a:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    iget-wide v0, p0, Lvtn;->b:J

    iget-wide v2, p1, Lvtn;->b:J

    invoke-static {v0, v1, v2, v3}, Lzqh;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_2a

    :cond_20
    iget p0, p0, Lvtn;->c:F

    iget p1, p1, Lvtn;->c:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2a

    :goto_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Lvtn;->a:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lvtn;->b:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget p0, p0, Lvtn;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lvtn;->a:J

    invoke-static {v0, v1}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lvtn;->b:J

    invoke-static {v1, v2}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", offset="

    const-string v3, ", blurRadius="

    const-string v4, "Shadow(color="

    invoke-static {v4, v0, v2, v1, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lvtn;->c:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
