.class final enum Lorg/jsoup/parser/TokeniserState$48;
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

    const-string v0, "Comment"

    const/16 v1, 0x2f

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Lorg/jsoup/parser/Tokeniser;Lorg/jsoup/parser/CharacterReader;)V
    .registers 8

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->current()C

    move-result v0

    if-eqz v0, :cond_43

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_3d

    const v2, 0xffff

    if-eq v0, v2, :cond_31

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->n:Lorg/jsoup/parser/Token$Comment;

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget p1, p2, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v0, p2, Lorg/jsoup/parser/CharacterReader;->g:I

    iget-object v2, p2, Lorg/jsoup/parser/CharacterReader;->e:[C

    move v3, p1

    :goto_1b
    if-ge v3, v0, :cond_27

    aget-char v4, v2, v3

    if-eq v4, v1, :cond_27

    if-nez v4, :cond_24

    goto :goto_27

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_27
    :goto_27
    invoke-virtual {p2, p1, v3}, Lorg/jsoup/parser/CharacterReader;->i(II)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lorg/jsoup/parser/Token$Comment;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/TokenData;->b(Ljava/lang/String;)V

    return-void

    :cond_31
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->k(Lorg/jsoup/parser/TokeniserState;)V

    invoke-virtual {p1}, Lorg/jsoup/parser/Tokeniser;->h()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_3d
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->CommentEndDash:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->a(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_43
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->l(Lorg/jsoup/parser/TokeniserState;)V

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->advance()V

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->n:Lorg/jsoup/parser/Token$Comment;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/Token$Comment;->g(C)V

    return-void
.end method
