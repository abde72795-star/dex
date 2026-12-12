.class abstract Lorg/jsoup/parser/Token$Tag;
.super Lorg/jsoup/parser/Token;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Tag"
.end annotation


# instance fields
.field public d:Z

.field public e:Lorg/jsoup/nodes/Attributes;

.field public final f:Lorg/jsoup/parser/TokenData;

.field public final g:Lorg/jsoup/parser/TokenData;

.field public h:Z

.field public final i:Lorg/jsoup/parser/TreeBuilder;

.field public final j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field protected normalName:Ljava/lang/String;

.field public o:[Ljava/lang/String;

.field public p:[I

.field public q:I

.field protected tagName:Lorg/jsoup/parser/TokenData;


# direct methods
.method public constructor <init>(Lorg/jsoup/parser/Token$TokenType;Lorg/jsoup/parser/TreeBuilder;)V
    .registers 4

    invoke-direct {p0, p1}, Lorg/jsoup/parser/Token;-><init>(Lorg/jsoup/parser/Token$TokenType;)V

    new-instance p1, Lorg/jsoup/parser/TokenData;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/jsoup/parser/Token$Tag;->d:Z

    new-instance v0, Lorg/jsoup/parser/TokenData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/jsoup/parser/Token$Tag;->f:Lorg/jsoup/parser/TokenData;

    new-instance v0, Lorg/jsoup/parser/TokenData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/jsoup/parser/Token$Tag;->g:Lorg/jsoup/parser/TokenData;

    iput-boolean p1, p0, Lorg/jsoup/parser/Token$Tag;->h:Z

    iput-object p2, p0, Lorg/jsoup/parser/Token$Tag;->i:Lorg/jsoup/parser/TreeBuilder;

    iget-boolean p1, p2, Lorg/jsoup/parser/TreeBuilder;->l:Z

    iput-boolean p1, p0, Lorg/jsoup/parser/Token$Tag;->j:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic f()V
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$Tag;->o()Lorg/jsoup/parser/Token$Tag;

    return-void
.end method

.method public final g(CII)V
    .registers 5

    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->g:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/TokenData;->a(C)V

    invoke-virtual {p0, p2, p3}, Lorg/jsoup/parser/Token$Tag;->j(II)V

    return-void
.end method

.method public final h(II[I)V
    .registers 10

    array-length v0, p3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_35

    aget v2, p3, v1

    iget-object v3, p0, Lorg/jsoup/parser/Token$Tag;->g:Lorg/jsoup/parser/TokenData;

    iget-object v4, v3, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_32

    :cond_10
    iget-object v4, v3, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    if-eqz v4, :cond_28

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v4

    iput-object v4, v3, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    iget-object v5, v3, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    iput-object v4, v3, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    iget-object v3, v3, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_32

    :cond_28
    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    :goto_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_35
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/Token$Tag;->j(II)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    const v1, 0xfffd

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/TokenData;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/jsoup/internal/Normalizer;->lowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    return-void
.end method

.method public final j(II)V
    .registers 5

    iget-boolean v0, p0, Lorg/jsoup/parser/Token$Tag;->j:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lorg/jsoup/parser/Token$Tag;->m:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_a

    move p1, v0

    :cond_a
    iput p1, p0, Lorg/jsoup/parser/Token$Tag;->m:I

    iput p2, p0, Lorg/jsoup/parser/Token$Tag;->n:I

    :cond_e
    return-void
.end method

.method public final k(Lorg/jsoup/parser/ParseSettings;)V
    .registers 13

    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->i:Lorg/jsoup/parser/TreeBuilder;

    iget-boolean v1, v0, Lorg/jsoup/parser/TreeBuilder;->l:Z

    if-eqz v1, :cond_50

    iget v1, p0, Lorg/jsoup/parser/Token$Tag;->q:I

    if-eqz v1, :cond_50

    iget-object v2, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    if-nez v2, :cond_f

    goto :goto_50

    :cond_f
    const/4 v2, 0x0

    iput v2, p0, Lorg/jsoup/parser/Token$Tag;->q:I

    :goto_12
    if-ge v2, v1, :cond_50

    iget-object v3, p0, Lorg/jsoup/parser/Token$Tag;->o:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lorg/jsoup/parser/ParseSettings;->normalizeAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    invoke-virtual {v3, v5}, Lorg/jsoup/nodes/Attributes;->sourceRange(Ljava/lang/String;)Lorg/jsoup/nodes/Range$AttributeRange;

    move-result-object v3

    invoke-virtual {v3}, Lorg/jsoup/nodes/Range$AttributeRange;->isTracked()Z

    move-result v3

    if-nez v3, :cond_48

    mul-int/lit8 v3, v2, 0x4

    iget-object v4, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    iget-object v6, v0, Lorg/jsoup/parser/TreeBuilder;->m:Lorg/jsoup/internal/LineMap;

    iget-object v7, p0, Lorg/jsoup/parser/Token$Tag;->p:[I

    move-object v8, v7

    aget v7, v8, v3

    add-int/lit8 v9, v3, 0x1

    aget v9, v8, v9

    add-int/lit8 v10, v3, 0x2

    aget v10, v8, v10

    add-int/lit8 v3, v3, 0x3

    aget v3, v8, v3

    move v8, v9

    move v9, v10

    move v10, v3

    invoke-static/range {v4 .. v10}, Lorg/jsoup/nodes/NodeInternals;->attributeRange(Lorg/jsoup/nodes/Attributes;Ljava/lang/String;Lorg/jsoup/internal/LineMap;IIII)V

    :cond_48
    iget-object v3, p0, Lorg/jsoup/parser/Token$Tag;->o:[Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_50
    :goto_50
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->d()V

    iput-object p1, v0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    iget-object p1, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/jsoup/internal/Normalizer;->lowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    return-void
.end method

.method public final m()V
    .registers 12

    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    if-nez v0, :cond_b

    new-instance v0, Lorg/jsoup/nodes/Attributes;

    invoke-direct {v0}, Lorg/jsoup/nodes/Attributes;-><init>()V

    iput-object v0, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    :cond_b
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->f:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->c()Z

    move-result v1

    iget-object v2, p0, Lorg/jsoup/parser/Token$Tag;->g:Lorg/jsoup/parser/TokenData;

    if-eqz v1, :cond_b4

    iget-object v1, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    invoke-virtual {v1}, Lorg/jsoup/nodes/Attributes;->size()I

    move-result v1

    const/16 v3, 0x200

    if-ge v1, v3, :cond_b4

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b4

    invoke-virtual {v2}, Lorg/jsoup/parser/TokenData;->c()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v2}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_40

    :cond_38
    iget-boolean v3, p0, Lorg/jsoup/parser/Token$Tag;->h:Z

    if-eqz v3, :cond_3f

    const-string v3, ""

    goto :goto_40

    :cond_3f
    const/4 v3, 0x0

    :goto_40
    iget-object v4, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    invoke-virtual {v4, v1, v3}, Lorg/jsoup/nodes/Attributes;->add(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Attributes;

    iget-object v3, p0, Lorg/jsoup/parser/Token$Tag;->i:Lorg/jsoup/parser/TreeBuilder;

    iget-boolean v3, v3, Lorg/jsoup/parser/TreeBuilder;->l:Z

    if-eqz v3, :cond_b4

    invoke-virtual {p0}, Lorg/jsoup/parser/Token;->e()Z

    move-result v3

    if-eqz v3, :cond_b4

    invoke-virtual {v2}, Lorg/jsoup/parser/TokenData;->c()Z

    move-result v3

    if-nez v3, :cond_5d

    iget v3, p0, Lorg/jsoup/parser/Token$Tag;->l:I

    iput v3, p0, Lorg/jsoup/parser/Token$Tag;->n:I

    iput v3, p0, Lorg/jsoup/parser/Token$Tag;->m:I

    :cond_5d
    iget v3, p0, Lorg/jsoup/parser/Token$Tag;->k:I

    iget v4, p0, Lorg/jsoup/parser/Token$Tag;->l:I

    iget v5, p0, Lorg/jsoup/parser/Token$Tag;->m:I

    iget v6, p0, Lorg/jsoup/parser/Token$Tag;->n:I

    iget v7, p0, Lorg/jsoup/parser/Token$Tag;->q:I

    add-int/lit8 v7, v7, 0x1

    iget-object v8, p0, Lorg/jsoup/parser/Token$Tag;->o:[Ljava/lang/String;

    const/4 v9, 0x3

    if-eqz v8, :cond_76

    array-length v10, v8

    if-lt v10, v7, :cond_72

    goto :goto_99

    :cond_72
    array-length v10, v8

    mul-int/lit8 v10, v10, 0x2

    goto :goto_77

    :cond_76
    move v10, v9

    :goto_77
    if-ge v10, v7, :cond_7a

    goto :goto_7b

    :cond_7a
    move v7, v10

    :goto_7b
    if-nez v8, :cond_80

    new-array v8, v7, [Ljava/lang/String;

    goto :goto_86

    :cond_80
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    :goto_86
    iput-object v8, p0, Lorg/jsoup/parser/Token$Tag;->o:[Ljava/lang/String;

    iget-object v8, p0, Lorg/jsoup/parser/Token$Tag;->p:[I

    if-nez v8, :cond_91

    mul-int/lit8 v7, v7, 0x4

    new-array v7, v7, [I

    goto :goto_97

    :cond_91
    mul-int/lit8 v7, v7, 0x4

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    :goto_97
    iput-object v7, p0, Lorg/jsoup/parser/Token$Tag;->p:[I

    :goto_99
    iget-object v7, p0, Lorg/jsoup/parser/Token$Tag;->o:[Ljava/lang/String;

    iget v8, p0, Lorg/jsoup/parser/Token$Tag;->q:I

    aput-object v1, v7, v8

    mul-int/lit8 v1, v8, 0x4

    iget-object v7, p0, Lorg/jsoup/parser/Token$Tag;->p:[I

    aput v3, v7, v1

    add-int/lit8 v3, v1, 0x1

    aput v4, v7, v3

    add-int/lit8 v3, v1, 0x2

    aput v5, v7, v3

    add-int/2addr v1, v9

    aput v6, v7, v1

    add-int/lit8 v8, v8, 0x1

    iput v8, p0, Lorg/jsoup/parser/Token$Tag;->q:I

    :cond_b4
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->d()V

    invoke-virtual {v2}, Lorg/jsoup/parser/TokenData;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/jsoup/parser/Token$Tag;->h:Z

    iget-boolean v0, p0, Lorg/jsoup/parser/Token$Tag;->j:Z

    if-eqz v0, :cond_ca

    const/4 v0, -0x1

    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->n:I

    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->m:I

    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->l:I

    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->k:I

    :cond_ca
    return-void
.end method

.method public final n()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->isFalse(Z)V

    iget-object p0, p0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    return-object p0
.end method

.method public o()Lorg/jsoup/parser/Token$Tag;
    .registers 5

    invoke-super {p0}, Lorg/jsoup/parser/Token;->f()V

    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/jsoup/parser/Token$Tag;->d:Z

    iput-object v0, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    iget-object v2, p0, Lorg/jsoup/parser/Token$Tag;->o:[Ljava/lang/String;

    if-eqz v2, :cond_19

    iget v3, p0, Lorg/jsoup/parser/Token$Tag;->q:I

    invoke-static {v2, v1, v3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_19
    iput v1, p0, Lorg/jsoup/parser/Token$Tag;->q:I

    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->f:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->d()V

    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->g:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->d()V

    iput-boolean v1, p0, Lorg/jsoup/parser/Token$Tag;->h:Z

    iget-boolean v0, p0, Lorg/jsoup/parser/Token$Tag;->j:Z

    if-eqz v0, :cond_34

    const/4 v0, -0x1

    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->n:I

    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->m:I

    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->l:I

    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->k:I

    :cond_34
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string p0, "[unset]"

    :cond_e
    return-object p0
.end method

.method public abstract toString()Ljava/lang/String;
.end method
