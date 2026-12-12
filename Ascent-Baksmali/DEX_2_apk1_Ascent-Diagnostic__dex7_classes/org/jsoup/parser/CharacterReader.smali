.class public final Lorg/jsoup/parser/CharacterReader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/parser/CharacterReader$CharPredicate;
    }
.end annotation


# static fields
.field public static final m:Lorg/jsoup/internal/SoftPool;

.field public static final n:Lorg/jsoup/internal/SoftPool;


# instance fields
.field public c:[Ljava/lang/String;

.field public d:Ljava/io/Reader;

.field public e:[C

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Lorg/jsoup/internal/LineMap;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lorg/jsoup/internal/SoftPool;

    new-instance v1, Lb54;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lb54;-><init>(B)V

    invoke-direct {v0, v1}, Lorg/jsoup/internal/SoftPool;-><init>(Ljava/util/function/Supplier;)V

    sput-object v0, Lorg/jsoup/parser/CharacterReader;->m:Lorg/jsoup/internal/SoftPool;

    new-instance v0, Lorg/jsoup/internal/SoftPool;

    new-instance v1, Lb54;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lb54;-><init>(B)V

    invoke-direct {v0, v1}, Lorg/jsoup/internal/SoftPool;-><init>(Ljava/util/function/Supplier;)V

    sput-object v0, Lorg/jsoup/parser/CharacterReader;->n:Lorg/jsoup/internal/SoftPool;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->h:I

    const/4 v0, -0x1

    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/jsoup/parser/CharacterReader;->l:Lorg/jsoup/internal/LineMap;

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/jsoup/parser/CharacterReader;->d:Ljava/io/Reader;

    sget-object p1, Lorg/jsoup/parser/CharacterReader;->n:Lorg/jsoup/internal/SoftPool;

    invoke-virtual {p1}, Lorg/jsoup/internal/SoftPool;->borrow()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [C

    iput-object p1, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    sget-object p1, Lorg/jsoup/parser/CharacterReader;->m:Lorg/jsoup/internal/SoftPool;

    invoke-virtual {p1}, Lorg/jsoup/internal/SoftPool;->borrow()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->f()V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;I)V
    .registers 3

    invoke-direct {p0, p1}, Lorg/jsoup/parser/CharacterReader;-><init>(Ljava/io/Reader;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/jsoup/parser/CharacterReader;-><init>(Ljava/io/Reader;)V

    return-void
.end method

.method public static g([C[Ljava/lang/String;II)Ljava/lang/String;
    .registers 11

    const/16 v0, 0xc

    if-le p3, v0, :cond_a

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_a
    const/4 v0, 0x1

    if-ge p3, v0, :cond_10

    const-string p0, ""

    return-object p0

    :cond_10
    add-int v0, p3, p2

    const/4 v1, 0x0

    move v2, p2

    move v3, v1

    :goto_15
    if-ge v2, v0, :cond_1f

    mul-int/lit8 v3, v3, 0x1f

    aget-char v4, p0, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_1f
    and-int/lit16 v0, v3, 0x1ff

    aget-object v2, p1, v0

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ne p3, v3, :cond_43

    move v4, p2

    move v3, p3

    :goto_2d
    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_42

    add-int/lit8 v3, v4, 0x1

    aget-char v4, p0, v4

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v4, v1, :cond_3e

    goto :goto_43

    :cond_3e
    move v4, v3

    move v3, v5

    move v1, v6

    goto :goto_2d

    :cond_42
    return-object v2

    :cond_43
    :goto_43
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    aput-object v1, p1, v0

    return-object v1
.end method


# virtual methods
.method public final C()V
    .registers 3

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    iput v1, p0, Lorg/jsoup/parser/CharacterReader;->j:I

    return-void

    :cond_a
    new-instance p0, Ljava/io/UncheckedIOException;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Mark invalid"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p0
.end method

.method public final F()V
    .registers 4

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->isTrackNewlines()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_22

    :cond_7
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    :goto_9
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    if-ge v0, v1, :cond_22

    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    aget-char v1, v1, v0

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1f

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->i:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->l:Lorg/jsoup/internal/LineMap;

    invoke-virtual {v2, v1}, Lorg/jsoup/internal/LineMap;->addLineStart(I)V

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_22
    :goto_22
    return-void
.end method

.method public final G()V
    .registers 3

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_9

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    return-void

    :cond_9
    new-instance p0, Ljava/io/UncheckedIOException;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "WTF: No buffer left to unconsume."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p0
.end method

.method public advance()V
    .registers 2

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    return-void
.end method

.method public close()V
    .registers 7

    sget-object v0, Lorg/jsoup/parser/CharacterReader;->m:Lorg/jsoup/internal/SoftPool;

    sget-object v1, Lorg/jsoup/parser/CharacterReader;->n:Lorg/jsoup/internal/SoftPool;

    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->d:Ljava/io/Reader;

    if-nez v2, :cond_9

    return-void

    :cond_9
    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_b
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_e} :catch_3f
    .catchall {:try_start_b .. :try_end_e} :catchall_26

    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->d:Ljava/io/Reader;

    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([CC)V

    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    invoke-virtual {v1, v2}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    :goto_21
    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->l:Lorg/jsoup/internal/LineMap;

    return-void

    :catchall_26
    move-exception v2

    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->d:Ljava/io/Reader;

    iget-object v5, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([CC)V

    iget-object v3, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    invoke-virtual {v1, v3}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->l:Lorg/jsoup/internal/LineMap;

    throw v2

    :catch_3f
    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->d:Ljava/io/Reader;

    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([CC)V

    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    invoke-virtual {v1, v2}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    iput-object v4, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/jsoup/internal/SoftPool;->release(Ljava/lang/Object;)V

    goto :goto_21
.end method

.method public columnNumber()I
    .registers 3

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v0

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->isTrackNewlines()Z

    move-result v1

    if-nez v1, :cond_d

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_d
    iget-object p0, p0, Lorg/jsoup/parser/CharacterReader;->l:Lorg/jsoup/internal/LineMap;

    invoke-virtual {p0, v0}, Lorg/jsoup/internal/LineMap;->columnNumber(I)I

    move-result p0

    return p0
.end method

.method public consume()C
    .registers 3

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    if-lt v0, v1, :cond_d

    const v1, 0xffff

    goto :goto_11

    :cond_d
    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    aget-char v1, v1, v0

    :goto_11
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    return v1
.end method

.method public consumeTo(C)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    :goto_5
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    aget-char v1, v1, v0

    if-ne p1, v1, :cond_14

    iget p1, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    sub-int/2addr v0, p1

    goto :goto_18

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_17
    move v0, v2

    :goto_18
    if-eq v0, v2, :cond_2a

    iget-object p1, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    invoke-static {p1, v1, v2, v0}, Lorg/jsoup/parser/CharacterReader;->g([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    return-object p1

    :cond_2a
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public consumeTo(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->f()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    :goto_a
    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ge v1, v2, :cond_4b

    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    aget-char v2, v2, v1

    if-eq v0, v2, :cond_22

    :goto_16
    add-int/2addr v1, v4

    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    if-ge v1, v2, :cond_22

    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    aget-char v2, v2, v1

    if-eq v0, v2, :cond_22

    goto :goto_16

    :cond_22
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    sub-int/2addr v5, v4

    iget v6, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    if-ge v1, v6, :cond_49

    if-gt v5, v6, :cond_49

    move v6, v2

    move v7, v4

    :goto_32
    if-ge v6, v5, :cond_43

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    iget-object v9, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    aget-char v9, v9, v6

    if-ne v8, v9, :cond_43

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_43
    if-ne v6, v5, :cond_49

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    sub-int/2addr v1, v0

    goto :goto_4c

    :cond_49
    move v1, v2

    goto :goto_a

    :cond_4b
    move v1, v3

    :goto_4c
    if-eq v1, v3, :cond_5e

    iget-object p1, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    invoke-static {p1, v0, v2, v1}, Lorg/jsoup/parser/CharacterReader;->g([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    return-object p1

    :cond_5e
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_6e

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6e
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v0, p1

    add-int/2addr v0, v4

    iget-object p1, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    sub-int v3, v0, v2

    invoke-static {p1, v1, v2, v3}, Lorg/jsoup/parser/CharacterReader;->g([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    return-object p1
.end method

.method public varargs consumeToAny([C)Ljava/lang/String;
    .registers 10

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    move v3, v0

    :goto_a
    if-ge v3, v1, :cond_1d

    aget-char v4, v2, v3

    array-length v5, p1

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v5, :cond_1a

    aget-char v7, p1, v6

    if-ne v4, v7, :cond_17

    goto :goto_1d

    :cond_17
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1d
    :goto_1d
    invoke-virtual {p0, v0, v3}, Lorg/jsoup/parser/CharacterReader;->i(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public current()C
    .registers 3

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    if-lt v0, v1, :cond_d

    const p0, 0xffff

    return p0

    :cond_d
    iget-object p0, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    aget-char p0, p0, v0

    return p0
.end method

.method public final f()V
    .registers 6

    iget-boolean v0, p0, Lorg/jsoup/parser/CharacterReader;->k:Z

    if-nez v0, :cond_57

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->h:I

    if-lt v0, v1, :cond_57

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->j:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_10

    goto :goto_57

    :cond_10
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/jsoup/parser/CharacterReader;->i:I

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    const/4 v3, 0x0

    if-lez v1, :cond_22

    iget-object v4, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    invoke-static {v4, v0, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_22
    iput v3, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    :goto_24
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    const/16 v1, 0x800

    if-ge v0, v1, :cond_4a

    :try_start_2a
    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->d:Ljava/io/Reader;

    iget-object v3, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    array-length v4, v3

    sub-int/2addr v4, v0

    invoke-virtual {v1, v3, v0, v4}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-ne v0, v2, :cond_3a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/jsoup/parser/CharacterReader;->k:Z

    goto :goto_4a

    :cond_3a
    if-nez v0, :cond_3d

    goto :goto_4a

    :cond_3d
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_42} :catch_43

    goto :goto_24

    :catch_43
    move-exception p0

    new-instance v0, Ljava/io/UncheckedIOException;

    invoke-direct {v0, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_4a
    :goto_4a
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->h:I

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->F()V

    :cond_57
    :goto_57
    return-void
.end method

.method public final h()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    move v3, v0

    :goto_a
    if-ge v3, v1, :cond_17

    aget-char v4, v2, v3

    invoke-static {v4}, Lorg/jsoup/internal/StringUtil;->isAsciiLetter(C)Z

    move-result v4

    if-eqz v4, :cond_17

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_17
    iput v3, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    if-le v3, v0, :cond_25

    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object p0, p0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    sub-int/2addr v3, v0

    invoke-static {v1, p0, v0, v3}, Lorg/jsoup/parser/CharacterReader;->g([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_27

    :cond_25
    const-string p0, ""

    :goto_27
    return-object p0
.end method

.method public final i(II)Ljava/lang/String;
    .registers 4

    iput p2, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    if-le p2, p1, :cond_e

    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object p0, p0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    sub-int/2addr p2, p1

    invoke-static {v0, p0, p1, p2}, Lorg/jsoup/parser/CharacterReader;->g([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, ""

    return-object p0
.end method

.method public isEmpty()Z
    .registers 2

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget p0, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    if-lt v0, p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public isTrackNewlines()Z
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/CharacterReader;->l:Lorg/jsoup/internal/LineMap;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final j(CCC)Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    iget-object v2, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    move v3, v0

    :goto_a
    if-ge v3, v1, :cond_18

    aget-char v4, v2, v3

    if-eq v4, p1, :cond_18

    if-eq v4, p2, :cond_18

    if-ne v4, p3, :cond_15

    goto :goto_18

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_18
    :goto_18
    invoke-virtual {p0, v0, v3}, Lorg/jsoup/parser/CharacterReader;->i(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v3, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    sub-int/2addr v3, v2

    invoke-static {v0, v1, v2, v3}, Lorg/jsoup/parser/CharacterReader;->g([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    iput v1, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    return-object v0
.end method

.method public lineNumber()I
    .registers 3

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v0

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->isTrackNewlines()Z

    move-result v1

    if-nez v1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    iget-object p0, p0, Lorg/jsoup/parser/CharacterReader;->l:Lorg/jsoup/internal/LineMap;

    invoke-virtual {p0, v0}, Lorg/jsoup/internal/LineMap;->lineNumber(I)I

    move-result p0

    return p0
.end method

.method public final o(Ljava/lang/String;)Z
    .registers 8

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->f()V

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->f()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-le v0, v1, :cond_13

    goto :goto_23

    :cond_13
    move v1, v2

    :goto_14
    if-ge v1, v0, :cond_27

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget v5, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    add-int/2addr v5, v1

    aget-char v4, v4, v5

    if-eq v3, v4, :cond_24

    :goto_23
    return v2

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_27
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    const/4 p0, 0x1

    return p0
.end method

.method public final p(Ljava/lang/String;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/CharacterReader;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public pos()I
    .registers 3

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->i:I

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget p0, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final s(C)Z
    .registers 3

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget p0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    aget-char p0, v0, p0

    if-ne p0, p1, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    sub-int v2, v0, v1

    if-gez v2, :cond_b

    const-string p0, ""

    return-object p0

    :cond_b
    new-instance v2, Ljava/lang/String;

    iget-object p0, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    sub-int/2addr v0, v1

    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([CII)V

    return-object v2
.end method

.method public trackNewlines(Z)V
    .registers 2

    if-eqz p1, :cond_11

    iget-object p1, p0, Lorg/jsoup/parser/CharacterReader;->l:Lorg/jsoup/internal/LineMap;

    if-nez p1, :cond_10

    new-instance p1, Lorg/jsoup/internal/LineMap;

    invoke-direct {p1}, Lorg/jsoup/internal/LineMap;-><init>()V

    iput-object p1, p0, Lorg/jsoup/parser/CharacterReader;->l:Lorg/jsoup/internal/LineMap;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->F()V

    :cond_10
    return-void

    :cond_11
    const/4 p1, 0x0

    iput-object p1, p0, Lorg/jsoup/parser/CharacterReader;->l:Lorg/jsoup/internal/LineMap;

    return-void
.end method

.method public final varargs v([C)Z
    .registers 6

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget p0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    aget-char p0, v0, p0

    array-length v0, p1

    move v2, v1

    :goto_13
    if-ge v2, v0, :cond_1e

    aget-char v3, p1, v2

    if-ne v3, p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_1e
    return v1
.end method

.method public final x()Z
    .registers 2

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget p0, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    aget-char p0, v0, p0

    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isAsciiLetter(C)Z

    move-result p0

    return p0
.end method

.method public final z(Ljava/lang/String;)Z
    .registers 8

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->f()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    if-le v0, v1, :cond_10

    return v3

    :cond_10
    move v0, v3

    :goto_11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_32

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v4, p0, Lorg/jsoup/parser/CharacterReader;->e:[C

    add-int v5, v2, v0

    aget-char v4, v4, v5

    if-ne v1, v4, :cond_24

    goto :goto_2f

    :cond_24
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    if-eq v1, v4, :cond_2f

    return v3

    :cond_2f
    :goto_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_32
    const/4 p0, 0x1

    return p0
.end method
