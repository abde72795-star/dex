.class public final Lbp0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .registers 6

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_6

    const/high16 p2, -0x80000000

    :cond_6
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_d

    const-string p3, ""

    goto :goto_f

    :cond_d
    const-string p3, "androidx.compose.foundation.text.inlineContent"

    :goto_f
    invoke-direct {p0, p4, p3, p1, p2}, Lbp0;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp0;->a:Ljava/lang/Object;

    iput p3, p0, Lbp0;->b:I

    iput p4, p0, Lbp0;->c:I

    iput-object p2, p0, Lbp0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)Ldp0;
    .registers 5

    iget v0, p0, Lbp0;->c:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_7

    goto :goto_8

    :cond_7
    move p1, v0

    :goto_8
    if-eq p1, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_1b

    new-instance v0, Ldp0;

    iget v1, p0, Lbp0;->b:I

    iget-object v2, p0, Lbp0;->d:Ljava/lang/String;

    iget-object p0, p0, Lbp0;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v2, v1, p1}, Ldp0;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v0

    :cond_1b
    const-string p0, "Item.end should be set first"

    invoke-static {p0}, Lmac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lbp0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lbp0;

    iget-object v1, p0, Lbp0;->a:Ljava/lang/Object;

    iget-object v3, p1, Lbp0;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lbp0;->b:I

    iget v3, p1, Lbp0;->b:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lbp0;->c:I

    iget v3, p1, Lbp0;->c:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object p0, p0, Lbp0;->d:Ljava/lang/String;

    iget-object p1, p1, Lbp0;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lbp0;->a:Ljava/lang/Object;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lbp0;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lbp0;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object p0, p0, Lbp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lbp0;->c:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableRange(item="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lbp0;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", start="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lbp0;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", end="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbp0;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
