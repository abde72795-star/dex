.class public final Lv6a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv6a;->a:Ljava/lang/String;

    iput-object v0, p0, Lv6a;->b:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lv6a;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    check-cast p1, Lv6a;

    const/4 v1, 0x0

    if-nez p1, :cond_a

    return v1

    :cond_a
    iget v2, p0, Lv6a;->c:I

    iget v3, p1, Lv6a;->c:I

    if-eq v2, v3, :cond_11

    return v1

    :cond_11
    iget-object v2, p0, Lv6a;->a:Ljava/lang/String;

    iget-object v3, p1, Lv6a;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    return v1

    :cond_1c
    iget-object p0, p0, Lv6a;->b:Ljava/lang/String;

    iget-object p1, p1, Lv6a;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    return v1

    :cond_27
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lv6a;->c:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv6a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_e
    move v1, v2

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lv6a;->b:Ljava/lang/String;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1a
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lv6a;->a:Ljava/lang/String;

    iget-object v1, p0, Lv6a;->b:Ljava/lang/String;

    iget p0, p0, Lv6a;->c:I

    const-string v2, ", sourceFile="

    const-string v3, ", lineNumber="

    const-string v4, "Frame(name="

    invoke-static {v4, v0, v2, v1, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
