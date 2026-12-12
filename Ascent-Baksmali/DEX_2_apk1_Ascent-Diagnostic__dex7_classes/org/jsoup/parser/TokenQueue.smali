.class public Lorg/jsoup/parser/TokenQueue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final d:[C


# instance fields
.field public final c:Lorg/jsoup/parser/CharacterReader;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_a

    sput-object v0, Lorg/jsoup/parser/TokenQueue;->d:[C

    return-void

    nop

    :array_a
    .array-data 2
        0x2as
        0x7cs
        0x5fs
        0x2ds
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/jsoup/parser/CharacterReader;

    invoke-direct {v0, p1}, Lorg/jsoup/parser/CharacterReader;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    return-void
.end method

.method public static escapeCssIdentifier(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Lorg/jsoup/parser/TokenQueue;

    invoke-direct {v1, p0}, Lorg/jsoup/parser/TokenQueue;-><init>(Ljava/lang/String;)V

    iget-object p0, v1, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result v2

    const/16 v3, 0x5c

    const/16 v4, 0x2d

    if-ne v2, v4, :cond_41

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->advance()V

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4e

    :cond_2c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result p0

    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_4e

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result p0

    invoke-static {v0, p0}, Lorg/jsoup/parser/TokenQueue;->f(Ljava/lang/StringBuilder;C)V

    goto :goto_4e

    :cond_41
    invoke-static {v2}, Lorg/jsoup/internal/StringUtil;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_4e

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result p0

    invoke-static {v0, p0}, Lorg/jsoup/parser/TokenQueue;->f(Ljava/lang/StringBuilder;C)V

    :cond_4e
    :goto_4e
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7f

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result p0

    if-nez p0, :cond_61

    const p0, 0xfffd

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4e

    :cond_61
    const/16 v2, 0x1f

    if-le p0, v2, :cond_7b

    const/16 v2, 0x7f

    if-ne p0, v2, :cond_6a

    goto :goto_7b

    :cond_6a
    invoke-static {p0}, Lorg/jsoup/parser/TokenQueue;->g(C)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4e

    :cond_74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4e

    :cond_7b
    :goto_7b
    invoke-static {v0, p0}, Lorg/jsoup/parser/TokenQueue;->f(Ljava/lang/StringBuilder;C)V

    goto :goto_4e

    :cond_7f
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenQueue;->close()V

    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/StringBuilder;C)V
    .registers 3

    const/16 v0, 0x5c

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static g(C)Z
    .registers 2

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1b

    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_1b

    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isAsciiLetter(C)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x80

    if-lt p0, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public static unescape(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const/16 v0, 0x5c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_a

    return-object p0

    :cond_a
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_16
    if-ge v4, v2, :cond_2a

    aget-char v6, p0, v4

    if-ne v6, v0, :cond_23

    if-ne v5, v0, :cond_26

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v3

    goto :goto_27

    :cond_23
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_26
    move v5, v6

    :goto_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2a
    invoke-static {v1}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public advance()V
    .registers 2

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->advance()V

    :cond_b
    return-void
.end method

.method public chompBalanced(CC)Ljava/lang/String;
    .registers 14

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    iget v2, v1, Lorg/jsoup/parser/CharacterReader;->g:I

    iget v3, v1, Lorg/jsoup/parser/CharacterReader;->f:I

    sub-int/2addr v2, v3

    const/16 v3, 0x400

    const/4 v4, 0x0

    if-ge v2, v3, :cond_12

    iput v4, v1, Lorg/jsoup/parser/CharacterReader;->h:I

    :cond_12
    invoke-virtual {v1}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v2, v1, Lorg/jsoup/parser/CharacterReader;->f:I

    iput v2, v1, Lorg/jsoup/parser/CharacterReader;->j:I

    move v2, v4

    move v3, v2

    move v5, v3

    move v6, v5

    move v7, v6

    :goto_1e
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_25

    goto :goto_76

    :cond_25
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result v8

    const/16 v9, 0x5c

    const/4 v10, 0x1

    if-ne v2, v9, :cond_3d

    const/16 v2, 0x51

    if-ne v8, v2, :cond_34

    move v7, v10

    goto :goto_39

    :cond_34
    const/16 v2, 0x45

    if-ne v8, v2, :cond_39

    move v7, v4

    :cond_39
    :goto_39
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_74

    :cond_3d
    const/16 v2, 0x27

    if-ne v8, v2, :cond_48

    if-eq v8, p1, :cond_48

    if-nez v3, :cond_48

    xor-int/lit8 v5, v5, 0x1

    goto :goto_52

    :cond_48
    const/16 v2, 0x22

    if-ne v8, v2, :cond_52

    if-eq v8, p1, :cond_52

    if-nez v5, :cond_52

    xor-int/lit8 v3, v3, 0x1

    :cond_52
    :goto_52
    if-nez v5, :cond_71

    if-nez v3, :cond_71

    if-eqz v7, :cond_59

    goto :goto_71

    :cond_59
    if-ne v8, p1, :cond_63

    add-int/lit8 v6, v6, 0x1

    if-le v6, v10, :cond_74

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_74

    :cond_63
    if-ne v8, p2, :cond_6d

    add-int/lit8 v6, v6, -0x1

    if-lez v6, :cond_74

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_74

    :cond_6d
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_74

    :cond_71
    :goto_71
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_74
    :goto_74
    if-gtz v6, :cond_98

    :goto_76
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    if-gtz v6, :cond_7d

    return-object p0

    :cond_7d
    invoke-virtual {v1}, Lorg/jsoup/parser/CharacterReader;->C()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Did not find balanced marker at \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->fail(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_98
    move v2, v8

    goto :goto_1e
.end method

.method public close()V
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->close()V

    return-void
.end method

.method public consume()C
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->consume()C

    move-result p0

    return p0
.end method

.method public consume(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/CharacterReader;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-void

    :cond_9
    const-string p0, "Queue did not match expected sequence"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public consumeCssIdentifier()Ljava/lang/String;
    .registers 16

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_132

    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v2, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v3, v0, Lorg/jsoup/parser/CharacterReader;->g:I

    iget-object v4, v0, Lorg/jsoup/parser/CharacterReader;->e:[C

    move v5, v2

    :goto_13
    if-ge v5, v3, :cond_20

    aget-char v6, v4, v5

    invoke-static {v6}, Lorg/jsoup/parser/TokenQueue;->g(C)Z

    move-result v6

    if-eqz v6, :cond_20

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_20
    iput v5, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    const-string v3, ""

    if-le v5, v2, :cond_30

    iget-object v4, v0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object v6, v0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    sub-int/2addr v5, v2

    invoke-static {v4, v6, v2, v5}, Lorg/jsoup/parser/CharacterReader;->g([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_31

    :cond_30
    move-object v2, v3

    :goto_31
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result v4

    const/16 v5, 0x5c

    if-eq v4, v5, :cond_3c

    if-eqz v4, :cond_3c

    return-object v2

    :cond_3c
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_49

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_49
    :goto_49
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12d

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result v2

    invoke-static {v2}, Lorg/jsoup/parser/TokenQueue;->g(C)Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_49

    :cond_61
    const v6, 0xfffd

    if-nez v2, :cond_6d

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_49

    :cond_6d
    if-ne v2, v5, :cond_12d

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v2

    const/16 v7, 0xc

    const/16 v8, 0xd

    const/16 v9, 0xa

    if-nez v2, :cond_8d

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result v2

    if-eq v2, v9, :cond_88

    if-eq v2, v8, :cond_88

    if-ne v2, v7, :cond_8d

    :cond_88
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->G()V

    goto/16 :goto_12d

    :cond_8d
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_97

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_49

    :cond_97
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result v2

    invoke-static {v2}, Lorg/jsoup/internal/StringUtil;->isHexDigit(C)Z

    move-result v10

    if-nez v10, :cond_a5

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_49

    :cond_a5
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->G()V

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v2, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v10, v0, Lorg/jsoup/parser/CharacterReader;->g:I

    iget-object v11, v0, Lorg/jsoup/parser/CharacterReader;->e:[C

    move v12, v2

    :goto_b2
    if-ge v12, v10, :cond_c4

    sub-int v13, v12, v2

    const/4 v14, 0x6

    if-ge v13, v14, :cond_c4

    aget-char v13, v11, v12

    invoke-static {v13}, Lorg/jsoup/internal/StringUtil;->isHexDigit(C)Z

    move-result v13

    if-eqz v13, :cond_c4

    add-int/lit8 v12, v12, 0x1

    goto :goto_b2

    :cond_c4
    iput v12, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    if-le v12, v2, :cond_d2

    iget-object v10, v0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object v11, v0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    sub-int/2addr v12, v2

    invoke-static {v10, v11, v2, v12}, Lorg/jsoup/parser/CharacterReader;->g([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_d3

    :cond_d2
    move-object v2, v3

    :goto_d3
    const/16 v10, 0x10

    :try_start_d5
    invoke-static {v2, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_d9
    .catch Ljava/lang/NumberFormatException; {:try_start_d5 .. :try_end_d9} :catch_122

    if-eqz v2, :cond_ec

    invoke-static {v2}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v10

    if-eqz v10, :cond_ec

    int-to-char v10, v2

    invoke-static {v10}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v10

    if-nez v10, :cond_ec

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_ef

    :cond_ec
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_ef
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_49

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result v2

    if-ne v2, v8, :cond_10f

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_49

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result v2

    if-ne v2, v9, :cond_49

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    goto/16 :goto_49

    :cond_10f
    const/16 v6, 0x20

    if-eq v2, v6, :cond_11d

    const/16 v6, 0x9

    if-eq v2, v6, :cond_11d

    if-eq v2, v9, :cond_11d

    if-eq v2, v8, :cond_11d

    if-ne v2, v7, :cond_49

    :cond_11d
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    goto/16 :goto_49

    :catch_122
    move-exception p0

    const-string v0, "Invalid escape sequence: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lpb3;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_12d
    :goto_12d
    invoke-static {v4}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_132
    const-string p0, "CSS identifier expected, but end of input found"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method

.method public consumeElementSelector()Ljava/lang/String;
    .registers 5

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v1}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result v2

    const/16 v3, 0x5c

    if-ne v2, v3, :cond_25

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_25
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->matchesWord()Z

    move-result v3

    if-nez v3, :cond_33

    sget-object v3, Lorg/jsoup/parser/TokenQueue;->d:[C

    invoke-virtual {v1, v3}, Lorg/jsoup/parser/CharacterReader;->v([C)Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    goto :goto_4

    :cond_3a
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public consumeTo(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/CharacterReader;->consumeTo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs consumeToAny([Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    array-length v1, p1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_1c

    aget-object v3, p1, v2

    iget-object v4, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v4, v3}, Lorg/jsoup/parser/CharacterReader;->z(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_24

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1c
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->consume()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_24
    :goto_24
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public consumeWhitespace()Z
    .registers 3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->matchesWhitespace()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->advance()V

    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    return v0
.end method

.method public isEmpty()Z
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public matchChomp(C)Z
    .registers 3

    iget-object v0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->s(C)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenQueue;->consume()C

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public matchChomp(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/CharacterReader;->p(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public matches(C)Z
    .registers 2

    iget-object p0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/CharacterReader;->s(C)Z

    move-result p0

    return p0
.end method

.method public matches(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/CharacterReader;->z(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public varargs matchesAny([C)Z
    .registers 2

    iget-object p0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/CharacterReader;->v([C)Z

    move-result p0

    return p0
.end method

.method public matchesWhitespace()Z
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result p0

    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isWhitespace(I)Z

    move-result p0

    return p0
.end method

.method public matchesWord()Z
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p0

    return p0
.end method

.method public remainder()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/TokenQueue;->c:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
