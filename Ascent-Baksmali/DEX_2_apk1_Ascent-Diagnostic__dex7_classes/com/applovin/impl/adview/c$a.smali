.class Lcom/applovin/impl/adview/c$a;
.super Ljava/io/InputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/adview/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field final a:I

.field final b:[B

.field c:I


# direct methods
.method public constructor <init>(I[B)V
    .registers 3

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput p1, p0, Lcom/applovin/impl/adview/c$a;->a:I

    iput-object p2, p0, Lcom/applovin/impl/adview/c$a;->b:[B

    const/4 p1, 0x0

    iput p1, p0, Lcom/applovin/impl/adview/c$a;->c:I

    return-void
.end method


# virtual methods
.method public available()I
    .registers 3

    iget v0, p0, Lcom/applovin/impl/adview/c$a;->a:I

    iget-object v1, p0, Lcom/applovin/impl/adview/c$a;->b:[B

    array-length v1, v1

    add-int/2addr v0, v1

    iget p0, p0, Lcom/applovin/impl/adview/c$a;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public read()I
    .registers 5

    iget v0, p0, Lcom/applovin/impl/adview/c$a;->c:I

    iget v1, p0, Lcom/applovin/impl/adview/c$a;->a:I

    if-ge v0, v1, :cond_c

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/applovin/impl/adview/c$a;->c:I

    const/4 p0, 0x0

    return p0

    :cond_c
    sub-int v1, v0, v1

    iget-object v2, p0, Lcom/applovin/impl/adview/c$a;->b:[B

    array-length v3, v2

    if-ge v1, v3, :cond_1c

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/applovin/impl/adview/c$a;->c:I

    aget-byte p0, v2, v1

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_1c
    const/4 p0, -0x1

    return p0
.end method

.method public read([BII)I
    .registers 9

    const/4 v0, 0x0

    if-nez p3, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lcom/applovin/impl/adview/c$a;->a:I

    iget-object v2, p0, Lcom/applovin/impl/adview/c$a;->b:[B

    array-length v2, v2

    add-int/2addr v2, v1

    iget v3, p0, Lcom/applovin/impl/adview/c$a;->c:I

    const/4 v4, -0x1

    if-lt v3, v2, :cond_10

    return v4

    :cond_10
    if-ge v3, v1, :cond_28

    sub-int/2addr v1, v3

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v2, v0

    :goto_18
    if-ge v2, v1, :cond_21

    add-int v3, p2, v2

    aput-byte v0, p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_21
    iget v0, p0, Lcom/applovin/impl/adview/c$a;->c:I

    add-int v3, v0, v1

    iput v3, p0, Lcom/applovin/impl/adview/c$a;->c:I

    move v0, v1

    :cond_28
    sub-int/2addr p3, v0

    if-lez p3, :cond_46

    iget v1, p0, Lcom/applovin/impl/adview/c$a;->a:I

    if-lt v3, v1, :cond_46

    sub-int/2addr v3, v1

    iget-object v1, p0, Lcom/applovin/impl/adview/c$a;->b:[B

    array-length v1, v1

    sub-int/2addr v1, v3

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-lez p3, :cond_46

    iget-object v1, p0, Lcom/applovin/impl/adview/c$a;->b:[B

    add-int/2addr p2, v0

    invoke-static {v1, v3, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/applovin/impl/adview/c$a;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/applovin/impl/adview/c$a;->c:I

    add-int/2addr v0, p3

    :cond_46
    if-lez v0, :cond_49

    return v0

    :cond_49
    return v4
.end method
