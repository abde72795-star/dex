.class final Lorg/jsoup/parser/Tokeniser;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final u:[C

.field public static final v:[I


# instance fields
.field public final a:Lorg/jsoup/parser/CharacterReader;

.field public final b:Lorg/jsoup/parser/ParseErrorList;

.field public final c:Lorg/jsoup/parser/TreeBuilder;

.field public d:Lorg/jsoup/parser/TokeniserState;

.field public e:Lorg/jsoup/parser/Token;

.field public f:Z

.field public final g:Lorg/jsoup/parser/TokenData;

.field public final h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

.field public final i:Lorg/jsoup/parser/Token$StartTag;

.field public final j:Lorg/jsoup/parser/Token$EndTag;

.field public k:Lorg/jsoup/parser/Token$Tag;

.field public final l:Lorg/jsoup/parser/Token$Character;

.field public final m:Lorg/jsoup/parser/Token$Doctype;

.field public final n:Lorg/jsoup/parser/Token$Comment;

.field public final o:Lorg/jsoup/parser/Token$XmlDecl;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public final s:[I

.field public final t:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x7

    new-array v0, v0, [C

    fill-array-data v0, :array_16

    sput-object v0, Lorg/jsoup/parser/Tokeniser;->u:[C

    const/16 v1, 0x20

    new-array v1, v1, [I

    fill-array-data v1, :array_22

    sput-object v1, Lorg/jsoup/parser/Tokeniser;->v:[I

    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    return-void

    nop

    :array_16
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data

    nop

    :array_22
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(Lorg/jsoup/parser/TreeBuilder;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->d:Lorg/jsoup/parser/TokeniserState;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->e:Lorg/jsoup/parser/Token;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/jsoup/parser/Tokeniser;->f:Z

    new-instance v2, Lorg/jsoup/parser/TokenData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lorg/jsoup/parser/Tokeniser;->g:Lorg/jsoup/parser/TokenData;

    new-instance v2, Lorg/jsoup/parser/Token$Character;

    invoke-direct {v2}, Lorg/jsoup/parser/Token$Character;-><init>()V

    iput-object v2, p0, Lorg/jsoup/parser/Tokeniser;->l:Lorg/jsoup/parser/Token$Character;

    new-instance v2, Lorg/jsoup/parser/Token$Doctype;

    sget-object v3, Lorg/jsoup/parser/Token$TokenType;->Doctype:Lorg/jsoup/parser/Token$TokenType;

    invoke-direct {v2, v3}, Lorg/jsoup/parser/Token;-><init>(Lorg/jsoup/parser/Token$TokenType;)V

    new-instance v3, Lorg/jsoup/parser/TokenData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lorg/jsoup/parser/Token$Doctype;->d:Lorg/jsoup/parser/TokenData;

    iput-object v0, v2, Lorg/jsoup/parser/Token$Doctype;->e:Ljava/lang/String;

    new-instance v0, Lorg/jsoup/parser/TokenData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lorg/jsoup/parser/Token$Doctype;->f:Lorg/jsoup/parser/TokenData;

    new-instance v0, Lorg/jsoup/parser/TokenData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lorg/jsoup/parser/Token$Doctype;->g:Lorg/jsoup/parser/TokenData;

    new-instance v0, Lorg/jsoup/parser/TokenData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lorg/jsoup/parser/Token$Doctype;->h:Lorg/jsoup/parser/TokenData;

    iput-boolean v1, v2, Lorg/jsoup/parser/Token$Doctype;->i:Z

    iput-boolean v1, v2, Lorg/jsoup/parser/Token$Doctype;->j:Z

    iput-object v2, p0, Lorg/jsoup/parser/Tokeniser;->m:Lorg/jsoup/parser/Token$Doctype;

    new-instance v0, Lorg/jsoup/parser/Token$Comment;

    sget-object v2, Lorg/jsoup/parser/Token$TokenType;->Comment:Lorg/jsoup/parser/Token$TokenType;

    invoke-direct {v0, v2}, Lorg/jsoup/parser/Token;-><init>(Lorg/jsoup/parser/Token$TokenType;)V

    new-instance v2, Lorg/jsoup/parser/TokenData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lorg/jsoup/parser/Token$Comment;->d:Lorg/jsoup/parser/TokenData;

    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->n:Lorg/jsoup/parser/Token$Comment;

    iput v1, p0, Lorg/jsoup/parser/Tokeniser;->r:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->s:[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->t:[I

    iput-object p1, p0, Lorg/jsoup/parser/Tokeniser;->c:Lorg/jsoup/parser/TreeBuilder;

    instance-of v0, p1, Lorg/jsoup/parser/XmlTreeBuilder;

    if-eqz v0, :cond_6b

    sget-object v0, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    goto :goto_6d

    :cond_6b
    sget-object v0, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->html:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    :goto_6d
    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    new-instance v0, Lorg/jsoup/parser/Token$StartTag;

    invoke-direct {v0, p1}, Lorg/jsoup/parser/Token$StartTag;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->i:Lorg/jsoup/parser/Token$StartTag;

    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    new-instance v0, Lorg/jsoup/parser/Token$EndTag;

    invoke-direct {v0, p1}, Lorg/jsoup/parser/Token$EndTag;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->j:Lorg/jsoup/parser/Token$EndTag;

    new-instance v0, Lorg/jsoup/parser/Token$XmlDecl;

    invoke-direct {v0, p1}, Lorg/jsoup/parser/Token$XmlDecl;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->o:Lorg/jsoup/parser/Token$XmlDecl;

    iget-object v0, p1, Lorg/jsoup/parser/TreeBuilder;->a:Lorg/jsoup/parser/CharacterReader;

    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->a:Lorg/jsoup/parser/CharacterReader;

    iget-object p1, p1, Lorg/jsoup/parser/TreeBuilder;->parser:Lorg/jsoup/parser/Parser;

    invoke-virtual {p1}, Lorg/jsoup/parser/Parser;->getErrors()Lorg/jsoup/parser/ParseErrorList;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/parser/Tokeniser;->b:Lorg/jsoup/parser/ParseErrorList;

    return-void
.end method


# virtual methods
.method public final a(Lorg/jsoup/parser/TokeniserState;)V
    .registers 2

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->advance()V

    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->b:Lorg/jsoup/parser/ParseErrorList;

    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->a()Z

    move-result v1

    if-eqz v1, :cond_42

    new-instance v1, Lorg/jsoup/parser/ParseError;

    const-string v2, "Invalid character reference: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p2

    iput p2, v1, Lorg/jsoup/parser/ParseError;->a:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->lineNumber()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->columnNumber()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lorg/jsoup/parser/ParseError;->b:Ljava/lang/String;

    iput-object p1, v1, Lorg/jsoup/parser/ParseError;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    return-void
.end method

.method public final c(Ljava/lang/Character;Z)[I
    .registers 15

    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    goto/16 :goto_181

    :cond_b
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result v1

    if-ne p1, v1, :cond_19

    goto/16 :goto_181

    :cond_19
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->f()V

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_32

    iget-object p1, v0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget v1, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    aget-char p1, p1, v1

    sget-object v1, Lorg/jsoup/parser/Tokeniser;->u:[C

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result p1

    if-ltz p1, :cond_32

    goto/16 :goto_181

    :cond_32
    iget p1, v0, Lorg/jsoup/parser/CharacterReader;->g:I

    iget v1, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    sub-int/2addr p1, v1

    const/16 v1, 0x400

    const/4 v3, 0x0

    if-ge p1, v1, :cond_3e

    iput v3, v0, Lorg/jsoup/parser/CharacterReader;->h:I

    :cond_3e
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget p1, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    iput p1, v0, Lorg/jsoup/parser/CharacterReader;->j:I

    const-string p1, "#"

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->o(Ljava/lang/String;)Z

    move-result p1

    const-string v1, ";"

    const/4 v4, -0x1

    iget-object v5, p0, Lorg/jsoup/parser/Tokeniser;->s:[I

    if-eqz p1, :cond_113

    const-string p1, "X"

    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->p(Ljava/lang/String;)Z

    move-result p1

    const-string p2, ""

    if-eqz p1, :cond_81

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v6, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v7, v0, Lorg/jsoup/parser/CharacterReader;->g:I

    iget-object v8, v0, Lorg/jsoup/parser/CharacterReader;->e:[C

    move v9, v6

    :goto_66
    if-ge v9, v7, :cond_73

    aget-char v10, v8, v9

    invoke-static {v10}, Lorg/jsoup/internal/StringUtil;->isHexDigit(C)Z

    move-result v10

    if-eqz v10, :cond_73

    add-int/lit8 v9, v9, 0x1

    goto :goto_66

    :cond_73
    iput v9, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    if-le v9, v6, :cond_a7

    iget-object p2, v0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object v7, v0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    sub-int/2addr v9, v6

    invoke-static {p2, v7, v6, v9}, Lorg/jsoup/parser/CharacterReader;->g([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    goto :goto_a7

    :cond_81
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v6, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v7, v0, Lorg/jsoup/parser/CharacterReader;->g:I

    iget-object v8, v0, Lorg/jsoup/parser/CharacterReader;->e:[C

    move v9, v6

    :goto_8b
    if-ge v9, v7, :cond_9a

    aget-char v10, v8, v9

    const/16 v11, 0x30

    if-lt v10, v11, :cond_9a

    const/16 v11, 0x39

    if-gt v10, v11, :cond_9a

    add-int/lit8 v9, v9, 0x1

    goto :goto_8b

    :cond_9a
    iput v9, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    if-le v9, v6, :cond_a7

    iget-object p2, v0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object v7, v0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    sub-int/2addr v9, v6

    invoke-static {p2, v7, v6, v9}, Lorg/jsoup/parser/CharacterReader;->g([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    :cond_a7
    :goto_a7
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b8

    const-string p1, "numeric reference with no numerals"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/Tokeniser;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->C()V

    return-object v2

    :cond_b8
    iput v4, v0, Lorg/jsoup/parser/CharacterReader;->j:I

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/CharacterReader;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c9

    const-string v0, "missing semicolon on [&#%s]"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/jsoup/parser/Tokeniser;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c9
    if-eqz p1, :cond_ce

    const/16 p1, 0x10

    goto :goto_d0

    :cond_ce
    const/16 p1, 0xa

    :goto_d0
    :try_start_d0
    invoke-static {p2, p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_d8
    .catch Ljava/lang/NumberFormatException; {:try_start_d0 .. :try_end_d8} :catch_d9

    goto :goto_da

    :catch_d9
    move p1, v4

    :goto_da
    if-eq p1, v4, :cond_100

    const p2, 0x10ffff

    if-le p1, p2, :cond_e2

    goto :goto_100

    :cond_e2
    const/16 p2, 0x80

    if-lt p1, p2, :cond_fd

    const/16 p2, 0xa0

    if-ge p1, p2, :cond_fd

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "character [%s] is not a valid unicode code point"

    invoke-virtual {p0, v0, p2}, Lorg/jsoup/parser/Tokeniser;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 p1, p1, -0x80

    sget-object p0, Lorg/jsoup/parser/Tokeniser;->v:[I

    aget p1, p0, p1

    :cond_fd
    aput p1, v5, v3

    goto :goto_112

    :cond_100
    :goto_100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "character [%s] outside of valid range"

    invoke-virtual {p0, p2, p1}, Lorg/jsoup/parser/Tokeniser;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0xfffd

    aput p0, v5, v3

    :goto_112
    return-object v5

    :cond_113
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget p1, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    :goto_118
    iget v6, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v7, v0, Lorg/jsoup/parser/CharacterReader;->g:I

    const/4 v8, 0x1

    if-ge v6, v7, :cond_12f

    iget-object v7, v0, Lorg/jsoup/parser/CharacterReader;->e:[C

    aget-char v6, v7, v6

    invoke-static {v6}, Lorg/jsoup/internal/StringUtil;->isAsciiLetter(C)Z

    move-result v6

    if-eqz v6, :cond_12f

    iget v6, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    add-int/2addr v6, v8

    iput v6, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    goto :goto_118

    :cond_12f
    :goto_12f
    iget v6, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v7, v0, Lorg/jsoup/parser/CharacterReader;->g:I

    if-lt v6, v7, :cond_136

    goto :goto_146

    :cond_136
    iget-object v7, v0, Lorg/jsoup/parser/CharacterReader;->e:[C

    aget-char v6, v7, v6

    invoke-static {v6}, Lorg/jsoup/internal/StringUtil;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_146

    iget v6, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    add-int/2addr v6, v8

    iput v6, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    goto :goto_12f

    :cond_146
    :goto_146
    iget-object v6, v0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object v7, v0, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    iget v9, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    sub-int/2addr v9, p1

    invoke-static {v6, v7, p1, v9}, Lorg/jsoup/parser/CharacterReader;->g([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    const/16 v6, 0x3b

    invoke-virtual {v0, v6}, Lorg/jsoup/parser/CharacterReader;->s(C)Z

    move-result v6

    invoke-static {p1}, Lorg/jsoup/nodes/Entities;->isBaseNamedEntity(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_185

    invoke-static {p1}, Lorg/jsoup/nodes/Entities;->isNamedEntity(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_166

    if-eqz v6, :cond_166

    goto :goto_185

    :cond_166
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->C()V

    if-eqz v6, :cond_174

    const-string v6, "invalid named reference [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Lorg/jsoup/parser/Tokeniser;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_174
    if-eqz p2, :cond_177

    goto :goto_181

    :cond_177
    invoke-static {p1}, Lorg/jsoup/nodes/Entities;->findPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_182

    :goto_181
    return-object v2

    :cond_182
    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->o(Ljava/lang/String;)Z

    :cond_185
    :goto_185
    if-eqz p2, :cond_1b1

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->x()Z

    move-result p2

    if-nez p2, :cond_1ad

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_195

    move p2, v3

    goto :goto_19f

    :cond_195
    iget-object p2, v0, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget v6, v0, Lorg/jsoup/parser/CharacterReader;->f:I

    aget-char p2, p2, v6

    invoke-static {p2}, Lorg/jsoup/internal/StringUtil;->isDigit(C)Z

    move-result p2

    :goto_19f
    if-nez p2, :cond_1ad

    const/4 p2, 0x3

    new-array p2, p2, [C

    fill-array-data p2, :array_1de

    invoke-virtual {v0, p2}, Lorg/jsoup/parser/CharacterReader;->v([C)Z

    move-result p2

    if-eqz p2, :cond_1b1

    :cond_1ad
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->C()V

    return-object v2

    :cond_1b1
    iput v4, v0, Lorg/jsoup/parser/CharacterReader;->j:I

    invoke-virtual {v0, v1}, Lorg/jsoup/parser/CharacterReader;->o(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1c2

    const-string p2, "missing semicolon on [&%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lorg/jsoup/parser/Tokeniser;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c2
    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->t:[I

    invoke-static {p1, p0}, Lorg/jsoup/nodes/Entities;->codepointsForName(Ljava/lang/String;[I)I

    move-result p2

    if-ne p2, v8, :cond_1cf

    aget p0, p0, v3

    aput p0, v5, v3

    return-object v5

    :cond_1cf
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1d3

    return-object p0

    :cond_1d3
    const-string p0, "Unexpected characters returned for "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/helper/Validate;->fail(Ljava/lang/String;)V

    throw v2

    nop

    :array_1de
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final d(Z)V
    .registers 2

    if-eqz p1, :cond_8

    iget-object p1, p0, Lorg/jsoup/parser/Tokeniser;->i:Lorg/jsoup/parser/Token$StartTag;

    invoke-virtual {p1}, Lorg/jsoup/parser/Token$StartTag;->o()Lorg/jsoup/parser/Token$Tag;

    goto :goto_d

    :cond_8
    iget-object p1, p0, Lorg/jsoup/parser/Tokeniser;->j:Lorg/jsoup/parser/Token$EndTag;

    invoke-virtual {p1}, Lorg/jsoup/parser/Token$Tag;->o()Lorg/jsoup/parser/Token$Tag;

    :goto_d
    iput-object p1, p0, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    return-void
.end method

.method public final e(C)V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->l:Lorg/jsoup/parser/Token$Character;

    iget-object v1, v0, Lorg/jsoup/parser/Token$Character;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v1, p1}, Lorg/jsoup/parser/TokenData;->a(C)V

    iget p1, p0, Lorg/jsoup/parser/Tokeniser;->r:I

    iput p1, v0, Lorg/jsoup/parser/Token;->b:I

    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p0

    iput p0, v0, Lorg/jsoup/parser/Token;->c:I

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->l:Lorg/jsoup/parser/Token$Character;

    iget-object v1, v0, Lorg/jsoup/parser/Token$Character;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v1, p1}, Lorg/jsoup/parser/TokenData;->b(Ljava/lang/String;)V

    iget p1, p0, Lorg/jsoup/parser/Tokeniser;->r:I

    iput p1, v0, Lorg/jsoup/parser/Token;->b:I

    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p0

    iput p0, v0, Lorg/jsoup/parser/Token;->c:I

    return-void
.end method

.method public final g(Lorg/jsoup/parser/Token;)V
    .registers 5

    iget-boolean v0, p0, Lorg/jsoup/parser/Tokeniser;->f:Z

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->isFalse(Z)V

    iput-object p1, p0, Lorg/jsoup/parser/Tokeniser;->e:Lorg/jsoup/parser/Token;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/jsoup/parser/Tokeniser;->f:Z

    iget v0, p0, Lorg/jsoup/parser/Tokeniser;->q:I

    iput v0, p1, Lorg/jsoup/parser/Token;->b:I

    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v1

    iput v1, p1, Lorg/jsoup/parser/Token;->c:I

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v1

    iput v1, p0, Lorg/jsoup/parser/Tokeniser;->r:I

    iget-object v1, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    sget-object v2, Lorg/jsoup/parser/Token$TokenType;->StartTag:Lorg/jsoup/parser/Token$TokenType;

    if-ne v1, v2, :cond_2d

    check-cast p1, Lorg/jsoup/parser/Token$StartTag;

    iget-object p1, p1, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/parser/Tokeniser;->p:Ljava/lang/String;

    return-void

    :cond_2d
    sget-object v2, Lorg/jsoup/parser/Token$TokenType;->EndTag:Lorg/jsoup/parser/Token$TokenType;

    if-ne v1, v2, :cond_51

    check-cast p1, Lorg/jsoup/parser/Token$EndTag;

    iget-object v1, p1, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    if-eqz v1, :cond_51

    invoke-virtual {p1}, Lorg/jsoup/parser/Token$Tag;->n()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->b:Lorg/jsoup/parser/ParseErrorList;

    invoke-virtual {p0}, Lorg/jsoup/parser/ParseErrorList;->a()Z

    move-result v1

    if-eqz v1, :cond_51

    new-instance v1, Lorg/jsoup/parser/ParseError;

    const-string v2, "Attributes incorrectly present on end tag [/%s]"

    invoke-direct {v1, v0, v2, p1}, Lorg/jsoup/parser/ParseError;-><init>(Lorg/jsoup/parser/CharacterReader;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    return-void
.end method

.method public final h()V
    .registers 2

    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->n:Lorg/jsoup/parser/Token$Comment;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tokeniser;->g(Lorg/jsoup/parser/Token;)V

    return-void
.end method

.method public final i()V
    .registers 2

    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->m:Lorg/jsoup/parser/Token$Doctype;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tokeniser;->g(Lorg/jsoup/parser/Token;)V

    return-void
.end method

.method public final j()V
    .registers 3

    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    iget-object v1, v0, Lorg/jsoup/parser/Token$Tag;->f:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v1}, Lorg/jsoup/parser/TokenData;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lorg/jsoup/parser/Token$Tag;->m()V

    :cond_d
    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tokeniser;->g(Lorg/jsoup/parser/Token;)V

    return-void
.end method

.method public final k(Lorg/jsoup/parser/TokeniserState;)V
    .registers 5

    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->b:Lorg/jsoup/parser/ParseErrorList;

    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->a()Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Lorg/jsoup/parser/ParseError;

    const-string v2, "Unexpectedly reached end of file (EOF) in input state [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-direct {v1, p0, v2, p1}, Lorg/jsoup/parser/ParseError;-><init>(Lorg/jsoup/parser/CharacterReader;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    return-void
.end method

.method public final l(Lorg/jsoup/parser/TokeniserState;)V
    .registers 5

    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->b:Lorg/jsoup/parser/ParseErrorList;

    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->a()Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Lorg/jsoup/parser/ParseError;

    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unexpected character \'%s\' in input state [%s]"

    invoke-direct {v1, p0, v2, p1}, Lorg/jsoup/parser/ParseError;-><init>(Lorg/jsoup/parser/CharacterReader;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    return-void
.end method

.method public final m(Lorg/jsoup/parser/TokeniserState;)V
    .registers 3

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->TagOpen:Lorg/jsoup/parser/TokeniserState;

    if-ne p1, v0, :cond_c

    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->a:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v0

    iput v0, p0, Lorg/jsoup/parser/Tokeniser;->q:I

    :cond_c
    iput-object p1, p0, Lorg/jsoup/parser/Tokeniser;->d:Lorg/jsoup/parser/TokeniserState;

    return-void
.end method
