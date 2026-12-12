.class Lorg/jsoup/nodes/Attributes$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jsoup/nodes/Attributes;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/jsoup/nodes/Attribute;",
        ">;"
    }
.end annotation


# instance fields
.field public c:I

.field public d:I

.field public synthetic e:Lorg/jsoup/nodes/Attributes;


# virtual methods
.method public hasNext()Z
    .registers 5

    iget-object v0, p0, Lorg/jsoup/nodes/Attributes$1;->e:Lorg/jsoup/nodes/Attributes;

    iget v1, v0, Lorg/jsoup/nodes/Attributes;->c:I

    iget v2, p0, Lorg/jsoup/nodes/Attributes$1;->c:I

    if-ne v1, v2, :cond_28

    :goto_8
    iget v1, p0, Lorg/jsoup/nodes/Attributes$1;->d:I

    iget v2, v0, Lorg/jsoup/nodes/Attributes;->c:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1f

    iget-object v2, v0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v1, v2, v1

    invoke-static {v1}, Lorg/jsoup/nodes/Attributes;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget v1, p0, Lorg/jsoup/nodes/Attributes$1;->d:I

    add-int/2addr v1, v3

    iput v1, p0, Lorg/jsoup/nodes/Attributes$1;->d:I

    goto :goto_8

    :cond_1f
    iget p0, p0, Lorg/jsoup/nodes/Attributes$1;->d:I

    iget v0, v0, Lorg/jsoup/nodes/Attributes;->c:I

    if-ge p0, v0, :cond_26

    return v3

    :cond_26
    const/4 p0, 0x0

    return p0

    :cond_28
    new-instance p0, Ljava/util/ConcurrentModificationException;

    const-string v0, "Use Iterator#remove() instead to remove attributes while iterating."

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes$1;->next()Lorg/jsoup/nodes/Attribute;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/jsoup/nodes/Attribute;
    .registers 6

    iget-object v0, p0, Lorg/jsoup/nodes/Attributes$1;->e:Lorg/jsoup/nodes/Attributes;

    iget v1, v0, Lorg/jsoup/nodes/Attributes;->c:I

    iget v2, p0, Lorg/jsoup/nodes/Attributes$1;->c:I

    if-ne v1, v2, :cond_29

    iget v2, p0, Lorg/jsoup/nodes/Attributes$1;->d:I

    if-ge v2, v1, :cond_24

    iget-object v1, v0, Lorg/jsoup/nodes/Attributes;->d:[Ljava/lang/String;

    aget-object v1, v1, v2

    new-instance v2, Lorg/jsoup/nodes/Attribute;

    iget-object v3, v0, Lorg/jsoup/nodes/Attributes;->e:[Ljava/lang/Object;

    iget v4, p0, Lorg/jsoup/nodes/Attributes$1;->d:I

    aget-object v3, v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, Lorg/jsoup/nodes/Attribute;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V

    iget v0, p0, Lorg/jsoup/nodes/Attributes$1;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/jsoup/nodes/Attributes$1;->d:I

    return-object v2

    :cond_24
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_29
    new-instance p0, Ljava/util/ConcurrentModificationException;

    const-string v0, "Use Iterator#remove() instead to remove attributes while iterating."

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public remove()V
    .registers 3

    iget-object v0, p0, Lorg/jsoup/nodes/Attributes$1;->e:Lorg/jsoup/nodes/Attributes;

    iget v1, p0, Lorg/jsoup/nodes/Attributes$1;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/jsoup/nodes/Attributes$1;->d:I

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Attributes;->n(I)V

    iget v0, p0, Lorg/jsoup/nodes/Attributes$1;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/jsoup/nodes/Attributes$1;->c:I

    return-void
.end method
