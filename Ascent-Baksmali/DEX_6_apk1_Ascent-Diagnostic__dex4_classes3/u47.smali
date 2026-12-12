.class public final Lu47;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Leqk;

.field public final b:B

.field public final c:B


# direct methods
.method public constructor <init>(IILjava/lang/Class;)V
    .registers 4

    invoke-static {p3}, Leqk;->a(Ljava/lang/Class;)Leqk;

    move-result-object p3

    invoke-direct {p0, p3, p1, p2}, Lu47;-><init>(Leqk;II)V

    return-void
.end method

.method public constructor <init>(Leqk;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null dependency anInterface."

    invoke-static {p1, v0}, Lv2k;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lu47;->a:Leqk;

    iput-byte p2, p0, Lu47;->b:B

    iput-byte p3, p0, Lu47;->c:B

    return-void
.end method

.method public static a(Leqk;)Lu47;
    .registers 4

    new-instance v0, Lu47;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lu47;-><init>(Leqk;II)V

    return-object v0
.end method

.method public static b(Ljava/lang/Class;)Lu47;
    .registers 4

    new-instance v0, Lu47;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lu47;-><init>(IILjava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lu47;

    if-eqz v0, :cond_1e

    check-cast p1, Lu47;

    iget-object v0, p0, Lu47;->a:Leqk;

    iget-object v1, p1, Lu47;->a:Leqk;

    invoke-virtual {v0, v1}, Leqk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-byte v0, p0, Lu47;->b:B

    iget-byte v1, p1, Lu47;->b:B

    if-ne v0, v1, :cond_1e

    iget-byte p0, p0, Lu47;->c:B

    iget-byte p1, p1, Lu47;->c:B

    if-ne p0, p1, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lu47;->a:Leqk;

    invoke-virtual {v0}, Leqk;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-byte v2, p0, Lu47;->b:B

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-byte p0, p0, Lu47;->c:B

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dependency{anInterface="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu47;->a:Leqk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lu47;->b:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_19

    const-string v1, "required"

    goto :goto_20

    :cond_19
    if-nez v1, :cond_1e

    const-string v1, "optional"

    goto :goto_20

    :cond_1e
    const-string v1, "set"

    :goto_20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", injection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte p0, p0, Lu47;->c:B

    if-eqz p0, :cond_42

    if-eq p0, v2, :cond_3f

    const/4 v1, 0x2

    if-ne p0, v1, :cond_34

    const-string p0, "deferred"

    goto :goto_44

    :cond_34
    const-string v0, "Unsupported injection: "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3f
    const-string p0, "provider"

    goto :goto_44

    :cond_42
    const-string p0, "direct"

    :goto_44
    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
