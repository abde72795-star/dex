.class final enum Lorg/jsoup/parser/TokeniserState$38;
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

    const-string v0, "AttributeValue_doubleQuoted"

    const/16 v1, 0x25

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Lorg/jsoup/parser/Tokeniser;Lorg/jsoup/parser/CharacterReader;)V
    .registers 11

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x26

    const/16 v3, 0x22

    invoke-virtual {p2, v1, v2, v3}, Lorg/jsoup/parser/CharacterReader;->j(CCC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_23

    iget-object v4, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v6

    iget-object v7, v4, Lorg/jsoup/parser/Token$Tag;->g:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v7, v1}, Lorg/jsoup/parser/TokenData;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v6}, Lorg/jsoup/parser/Token$Tag;->j(II)V

    goto :goto_27

    :cond_23
    iget-object v0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    iput-boolean v5, v0, Lorg/jsoup/parser/Token$Tag;->h:Z

    :goto_27
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v0

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->consume()C

    move-result v1

    if-eqz v1, :cond_6f

    if-eq v1, v3, :cond_69

    if-eq v1, v2, :cond_4d

    const v2, 0xffff

    if-eq v1, v2, :cond_44

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lorg/jsoup/parser/Token$Tag;->g(CII)V

    return-void

    :cond_44
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->k(Lorg/jsoup/parser/TokeniserState;)V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_4d
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-virtual {p1, p0, v5}, Lorg/jsoup/parser/Tokeniser;->c(Ljava/lang/Character;Z)[I

    move-result-object p0

    iget-object p1, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    if-eqz p0, :cond_61

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p2

    invoke-virtual {p1, v0, p2, p0}, Lorg/jsoup/parser/Token$Tag;->h(II[I)V

    return-void

    :cond_61
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p0

    invoke-virtual {p1, v2, v0, p0}, Lorg/jsoup/parser/Token$Tag;->g(CII)V

    return-void

    :cond_69
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AfterAttributeValue_quoted:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_6f
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->l(Lorg/jsoup/parser/TokeniserState;)V

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    const p1, 0xfffd

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lorg/jsoup/parser/Token$Tag;->g(CII)V

    return-void
.end method
