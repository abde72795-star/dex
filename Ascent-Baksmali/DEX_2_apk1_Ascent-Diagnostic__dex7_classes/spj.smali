.class public final Lspj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:B


# direct methods
.method public constructor <init>(JJI)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lspj;->a:J

    iput-wide p3, p0, Lspj;->b:J

    iput-byte p5, p0, Lspj;->c:B

    sget-object p0, Ldsr;->b:[Lfsr;

    const-wide v0, 0xff00000000L

    and-long p0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    const/4 p1, 0x0

    if-eqz p0, :cond_26

    and-long p2, p3, v0

    cmp-long p0, p2, v2

    if-eqz p0, :cond_20

    return-void

    :cond_20
    const-string p0, "height cannot be TextUnit.Unspecified"

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw p1

    :cond_26
    const-string/jumbo p0, "width cannot be TextUnit.Unspecified"

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_26

    :cond_3
    instance-of v0, p1, Lspj;

    if-nez v0, :cond_8

    goto :goto_28

    :cond_8
    check-cast p1, Lspj;

    iget-wide v0, p1, Lspj;->a:J

    iget-wide v2, p0, Lspj;->a:J

    invoke-static {v2, v3, v0, v1}, Ldsr;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_28

    :cond_15
    iget-wide v0, p0, Lspj;->b:J

    iget-wide v2, p1, Lspj;->b:J

    invoke-static {v0, v1, v2, v3}, Ldsr;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_28

    :cond_20
    iget-byte p0, p0, Lspj;->c:B

    iget-byte p1, p1, Lspj;->c:B

    if-ne p0, p1, :cond_28

    :goto_26
    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    sget-object v0, Ldsr;->b:[Lfsr;

    iget-wide v0, p0, Lspj;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lspj;->b:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-byte p0, p0, Lspj;->c:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lspj;->a:J

    invoke-static {v0, v1}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lspj;->b:J

    invoke-static {v1, v2}, Ldsr;->g(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    iget-byte p0, p0, Lspj;->c:B

    if-ne p0, v2, :cond_14

    const-string p0, "AboveBaseline"

    goto :goto_3a

    :cond_14
    const/4 v2, 0x2

    if-ne p0, v2, :cond_1a

    const-string p0, "Top"

    goto :goto_3a

    :cond_1a
    const/4 v2, 0x3

    if-ne p0, v2, :cond_20

    const-string p0, "Bottom"

    goto :goto_3a

    :cond_20
    const/4 v2, 0x4

    if-ne p0, v2, :cond_26

    const-string p0, "Center"

    goto :goto_3a

    :cond_26
    const/4 v2, 0x5

    if-ne p0, v2, :cond_2c

    const-string p0, "TextTop"

    goto :goto_3a

    :cond_2c
    const/4 v2, 0x6

    if-ne p0, v2, :cond_32

    const-string p0, "TextBottom"

    goto :goto_3a

    :cond_32
    const/4 v2, 0x7

    if-ne p0, v2, :cond_38

    const-string p0, "TextCenter"

    goto :goto_3a

    :cond_38
    const-string p0, "Invalid"

    :goto_3a
    const-string v2, ", height="

    const-string v3, ", placeholderVerticalAlign="

    const-string v4, "Placeholder(width="

    invoke-static {v4, v0, v2, v1, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
