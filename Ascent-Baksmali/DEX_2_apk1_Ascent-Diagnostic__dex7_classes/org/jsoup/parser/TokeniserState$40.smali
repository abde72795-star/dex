.class final enum Lorg/jsoup/parser/TokeniserState$40;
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

    const-string v0, "AttributeValue_unquoted"

    const/16 v1, 0x27

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Lorg/jsoup/parser/Tokeniser;Lorg/jsoup/parser/CharacterReader;)V
    .registers 10

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v0

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v1, p2, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v2, p2, Lorg/jsoup/parser/CharacterReader;->g:I

    iget-object v3, p2, Lorg/jsoup/parser/CharacterReader;->e:[C

    move v4, v1

    :goto_e
    if-ge v4, v2, :cond_1d

    aget-char v5, v3, v4

    sget-object v6, Lorg/jsoup/parser/TokeniserState;->d:[C

    invoke-static {v6, v5}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v5

    if-gez v5, :cond_1d

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1d
    invoke-virtual {p2, v1, v4}, Lorg/jsoup/parser/CharacterReader;->i(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_35

    iget-object v2, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v3

    iget-object v4, v2, Lorg/jsoup/parser/Token$Tag;->g:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v4, v1}, Lorg/jsoup/parser/TokenData;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lorg/jsoup/parser/Token$Tag;->j(II)V

    :cond_35
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v0

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->consume()C

    move-result v1

    if-eqz v1, :cond_b9

    const/16 v2, 0x20

    if-eq v1, v2, :cond_b3

    const/16 v2, 0x22

    if-eq v1, v2, :cond_a6

    const/16 v2, 0x60

    if-eq v1, v2, :cond_a6

    const v2, 0xffff

    if-eq v1, v2, :cond_9d

    const/16 v2, 0x9

    if-eq v1, v2, :cond_b3

    const/16 v2, 0xa

    if-eq v1, v2, :cond_b3

    const/16 v2, 0xc

    if-eq v1, v2, :cond_b3

    const/16 v2, 0xd

    if-eq v1, v2, :cond_b3

    const/16 v2, 0x26

    if-eq v1, v2, :cond_7e

    const/16 v2, 0x27

    if-eq v1, v2, :cond_a6

    packed-switch v1, :pswitch_data_ca

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lorg/jsoup/parser/Token$Tag;->g(CII)V

    return-void

    :pswitch_75
    invoke-virtual {p1}, Lorg/jsoup/parser/Tokeniser;->j()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_7e
    const/16 p0, 0x3e

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v1}, Lorg/jsoup/parser/Tokeniser;->c(Ljava/lang/Character;Z)[I

    move-result-object p0

    iget-object p1, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    if-eqz p0, :cond_95

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p2

    invoke-virtual {p1, v0, p2, p0}, Lorg/jsoup/parser/Token$Tag;->h(II[I)V

    return-void

    :cond_95
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p0

    invoke-virtual {p1, v2, v0, p0}, Lorg/jsoup/parser/Token$Tag;->g(CII)V

    return-void

    :cond_9d
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->k(Lorg/jsoup/parser/TokeniserState;)V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_a6
    :pswitch_a6
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->l(Lorg/jsoup/parser/TokeniserState;)V

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lorg/jsoup/parser/Token$Tag;->g(CII)V

    return-void

    :cond_b3
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->BeforeAttributeName:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_b9
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->l(Lorg/jsoup/parser/TokeniserState;)V

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    const p1, 0xfffd

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lorg/jsoup/parser/Token$Tag;->g(CII)V

    return-void

    nop

    :pswitch_data_ca
    .packed-switch 0x3c
        :pswitch_a6
        :pswitch_a6
        :pswitch_75
    .end packed-switch
.end method
