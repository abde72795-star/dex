.class final enum Lorg/jsoup/parser/TokeniserState$68;
.super Lorg/jsoup/parser/TokeniserState;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/TokeniserState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "DoctypeInternalSubset"

    const/16 v1, 0x43

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Lorg/jsoup/parser/Tokeniser;Lorg/jsoup/parser/CharacterReader;)V
    .registers 13

    iget-object v0, p1, Lorg/jsoup/parser/Tokeniser;->m:Lorg/jsoup/parser/Token$Doctype;

    iget-object v0, v0, Lorg/jsoup/parser/Token$Doctype;->h:Lorg/jsoup/parser/TokenData;

    const/4 v1, 0x0

    :goto_5
    move v2, v1

    :cond_6
    :goto_6
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->consume()C

    move-result v3

    if-eqz v3, :cond_e0

    const/16 v4, 0x22

    if-eq v3, v4, :cond_d6

    const/16 v4, 0x27

    if-eq v3, v4, :cond_c9

    const/16 v4, 0x2d

    const/4 v5, 0x3

    if-eq v3, v4, :cond_b7

    const/16 v4, 0x3c

    const/4 v6, 0x4

    const/16 v7, 0x3f

    if-eq v3, v4, :cond_96

    const/16 v4, 0x3e

    if-eq v3, v7, :cond_83

    const/16 v5, 0x5d

    if-eq v3, v5, :cond_3d

    const v4, 0xffff

    if-eq v3, v4, :cond_31

    invoke-virtual {v0, v3}, Lorg/jsoup/parser/TokenData;->a(C)V

    goto :goto_6

    :cond_31
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->k(Lorg/jsoup/parser/TokeniserState;)V

    invoke-virtual {p1}, Lorg/jsoup/parser/Tokeniser;->i()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_3d
    if-nez v2, :cond_7f

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v5, p2, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v6, p2, Lorg/jsoup/parser/CharacterReader;->g:I

    iget-object v7, p2, Lorg/jsoup/parser/CharacterReader;->e:[C

    move v8, v5

    :goto_49
    if-ge v8, v6, :cond_56

    aget-char v9, v7, v8

    invoke-static {v9}, Lorg/jsoup/internal/StringUtil;->isWhitespace(I)Z

    move-result v9

    if-eqz v9, :cond_56

    add-int/lit8 v8, v8, 0x1

    goto :goto_49

    :cond_56
    iput v8, p2, Lorg/jsoup/parser/CharacterReader;->f:I

    if-le v8, v5, :cond_64

    iget-object v6, p2, Lorg/jsoup/parser/CharacterReader;->e:[C

    iget-object v7, p2, Lorg/jsoup/parser/CharacterReader;->c:[Ljava/lang/String;

    sub-int/2addr v8, v5

    invoke-static {v6, v7, v5, v8}, Lorg/jsoup/parser/CharacterReader;->g([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_66

    :cond_64
    const-string v5, ""

    :goto_66
    invoke-virtual {p2, v4}, Lorg/jsoup/parser/CharacterReader;->s(C)Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->advance()V

    invoke-virtual {p1}, Lorg/jsoup/parser/Tokeniser;->i()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_78
    invoke-virtual {v0, v3}, Lorg/jsoup/parser/TokenData;->a(C)V

    invoke-virtual {v0, v5}, Lorg/jsoup/parser/TokenData;->b(Ljava/lang/String;)V

    goto :goto_6

    :cond_7f
    invoke-virtual {v0, v3}, Lorg/jsoup/parser/TokenData;->a(C)V

    goto :goto_6

    :cond_83
    invoke-virtual {v0, v3}, Lorg/jsoup/parser/TokenData;->a(C)V

    if-ne v2, v6, :cond_6

    invoke-virtual {p2, v4}, Lorg/jsoup/parser/CharacterReader;->s(C)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->advance()V

    invoke-virtual {v0, v4}, Lorg/jsoup/parser/TokenData;->a(C)V

    goto/16 :goto_5

    :cond_96
    invoke-virtual {v0, v3}, Lorg/jsoup/parser/TokenData;->a(C)V

    if-nez v2, :cond_6

    const-string v3, "!--"

    invoke-virtual {p2, v3}, Lorg/jsoup/parser/CharacterReader;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a9

    invoke-virtual {v0, v3}, Lorg/jsoup/parser/TokenData;->b(Ljava/lang/String;)V

    move v2, v5

    goto/16 :goto_6

    :cond_a9
    const-string v3, "?"

    invoke-virtual {p2, v3}, Lorg/jsoup/parser/CharacterReader;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v7}, Lorg/jsoup/parser/TokenData;->a(C)V

    move v2, v6

    goto/16 :goto_6

    :cond_b7
    invoke-virtual {v0, v3}, Lorg/jsoup/parser/TokenData;->a(C)V

    if-ne v2, v5, :cond_6

    const-string v3, "->"

    invoke-virtual {p2, v3}, Lorg/jsoup/parser/CharacterReader;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v3}, Lorg/jsoup/parser/TokenData;->b(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c9
    invoke-virtual {v0, v3}, Lorg/jsoup/parser/TokenData;->a(C)V

    const/4 v3, 0x1

    if-nez v2, :cond_d2

    :goto_cf
    move v2, v3

    goto/16 :goto_6

    :cond_d2
    if-ne v2, v3, :cond_6

    :goto_d4
    goto/16 :goto_5

    :cond_d6
    invoke-virtual {v0, v3}, Lorg/jsoup/parser/TokenData;->a(C)V

    const/4 v3, 0x2

    if-nez v2, :cond_dd

    goto :goto_cf

    :cond_dd
    if-ne v2, v3, :cond_6

    goto :goto_d4

    :cond_e0
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->l(Lorg/jsoup/parser/TokeniserState;)V

    const v3, 0xfffd

    invoke-virtual {v0, v3}, Lorg/jsoup/parser/TokenData;->a(C)V

    goto/16 :goto_6
.end method
