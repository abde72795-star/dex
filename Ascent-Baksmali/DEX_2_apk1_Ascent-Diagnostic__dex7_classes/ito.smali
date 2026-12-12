.class public final Lito;
.super Luf3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lito;->a:J

    return-void
.end method


# virtual methods
.method public final a(FJLd80;)V
    .registers 7

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p4, p2}, Ld80;->d(F)V

    cmpg-float p2, p1, p2

    iget-wide v0, p0, Lito;->a:J

    if-nez p2, :cond_c

    goto :goto_15

    :cond_c
    invoke-static {v0, v1}, Lzs4;->d(J)F

    move-result p0

    mul-float/2addr p0, p1

    invoke-static {v0, v1, p0}, Lzs4;->c(JF)J

    move-result-wide v0

    :goto_15
    invoke-virtual {p4, v0, v1}, Ld80;->f(J)V

    iget-object p0, p4, Ld80;->c:Landroid/graphics/Shader;

    if-eqz p0, :cond_20

    const/4 p0, 0x0

    invoke-virtual {p4, p0}, Ld80;->i(Landroid/graphics/Shader;)V

    :cond_20
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lito;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lito;

    iget-wide v3, p1, Lito;->a:J

    iget-wide p0, p0, Lito;->a:J

    invoke-static {p0, p1, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lito;->a:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Lito;->a:J

    invoke-static {v0, v1}, Lzs4;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SolidColor(value="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
