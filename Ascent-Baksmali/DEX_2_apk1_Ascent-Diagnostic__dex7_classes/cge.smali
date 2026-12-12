.class public final Lcge;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/CharSequence;

.field public final synthetic e:Ldge;


# direct methods
.method public constructor <init>(Ldge;III)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcge;->e:Ldge;

    iput p2, p0, Lcge;->a:I

    iput p3, p0, Lcge;->b:I

    iput p4, p0, Lcge;->c:I

    iget-object p1, p1, Ldge;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    iput-object p1, p0, Lcge;->d:Ljava/lang/CharSequence;

    const/4 p0, -0x1

    if-lt p3, p0, :cond_1f

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p3, p0, :cond_1f

    return-void

    :cond_1f
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    const-string p1, ""

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .registers 5

    const/4 v0, 0x0

    iget v1, p0, Lcge;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_7
    iget-object v2, p0, Lcge;->d:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_24

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_21

    const/16 v3, 0x9

    if-eq v2, v3, :cond_21

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/CharSequence;
    .registers 3

    iget v0, p0, Lcge;->b:I

    iget-object p0, p0, Lcge;->d:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/CharSequence;
    .registers 3

    iget v0, p0, Lcge;->a:I

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lcge;->e:Ldge;

    iget-object p0, p0, Ldge;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_15

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .registers 3

    iget v0, p0, Lcge;->a:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcge;->e:Ldge;

    iget-object v1, v1, Ldge;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1f

    iget-object v0, p0, Lcge;->d:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p0, Lcge;->b:I

    sub-int/2addr v0, v1

    iget p0, p0, Lcge;->c:I

    add-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()I
    .registers 3

    iget-object v0, p0, Lcge;->d:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p0, Lcge;->b:I

    sub-int/2addr v0, v1

    iget p0, p0, Lcge;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcge;

    if-eq v2, v3, :cond_11

    return v1

    :cond_11
    check-cast p1, Lcge;

    iget p0, p0, Lcge;->c:I

    iget p1, p1, Lcge;->c:I

    if-ne p0, p1, :cond_1a

    return v0

    :cond_1a
    return v1
.end method

.method public final f()Lcge;
    .registers 3

    invoke-virtual {p0}, Lcge;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lcge;->c:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcge;->g(I)Lcge;

    move-result-object p0

    return-object p0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(I)Lcge;
    .registers 10

    move-object v0, p0

    :goto_1
    if-nez p1, :cond_4

    return-object v0

    :cond_4
    iget v1, v0, Lcge;->b:I

    add-int v2, v1, p1

    iget-object v3, v0, Lcge;->d:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v5, p0, Lcge;->e:Ldge;

    iget v6, v0, Lcge;->c:I

    iget v7, v0, Lcge;->a:I

    if-ge v2, v4, :cond_1d

    new-instance p0, Lcge;

    add-int/2addr v6, p1

    invoke-direct {p0, v5, v7, v2, v6}, Lcge;-><init>(Ldge;III)V

    return-object p0

    :cond_1d
    invoke-virtual {v0}, Lcge;->d()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_25

    const/4 p0, 0x0

    return-object p0

    :cond_25
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v1

    new-instance v1, Lcge;

    add-int/lit8 v7, v7, 0x1

    const/4 v2, -0x1

    add-int/2addr v6, v0

    invoke-direct {v1, v5, v7, v2, v6}, Lcge;-><init>(Ldge;III)V

    sub-int/2addr p1, v0

    move-object v0, v1

    goto :goto_1
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lcge;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Position: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcge;->b:I

    const/4 v2, -0x1

    iget-object p0, p0, Lcge;->d:Ljava/lang/CharSequence;

    if-ne v1, v2, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_29

    :cond_1d
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {p0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_29
    const/16 v1, 0x27

    invoke-static {v0, p0, v1}, Ldm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
