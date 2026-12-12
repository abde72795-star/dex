.class public final Lt6v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt6v;->a:I

    iput p2, p0, Lt6v;->b:I

    iput p3, p0, Lt6v;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_28

    const-class v2, Lt6v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_28

    :cond_10
    check-cast p1, Lt6v;

    iget v2, p0, Lt6v;->a:I

    iget v3, p1, Lt6v;->a:I

    if-eq v2, v3, :cond_19

    return v1

    :cond_19
    iget v2, p0, Lt6v;->b:I

    iget v3, p1, Lt6v;->b:I

    if-eq v2, v3, :cond_20

    return v1

    :cond_20
    iget p0, p0, Lt6v;->c:I

    iget p1, p1, Lt6v;->c:I

    if-eq p0, p1, :cond_27

    return v1

    :cond_27
    return v0

    :cond_28
    :goto_28
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lt6v;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lt6v;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lt6v;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lt6v;->b:I

    if-ltz v1, :cond_19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget p0, p0, Lt6v;->a:I

    if-ltz p0, :cond_2b

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2b

    :cond_19
    iget p0, p0, Lt6v;->c:I

    if-ltz p0, :cond_26

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2b

    :cond_26
    const-string p0, "<unknown>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    :goto_2b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
