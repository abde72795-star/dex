.class final enum Lorg/jsoup/parser/TokeniserState$35;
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

    const-string v0, "AttributeName"

    const/16 v1, 0x22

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

    sget-object v6, Lorg/jsoup/parser/TokeniserState;->c:[C

    invoke-static {v6, v5}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v5

    if-gez v5, :cond_1d

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1d
    invoke-virtual {p2, v1, v4}, Lorg/jsoup/parser/CharacterReader;->i(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v3

    const/4 v4, 0x0

    const v5, 0xfffd

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, Lorg/jsoup/parser/Token$Tag;->f:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v4, v1}, Lorg/jsoup/parser/TokenData;->b(Ljava/lang/String;)V

    iget-boolean v1, v2, Lorg/jsoup/parser/Token$Tag;->j:Z

    const/4 v4, -0x1

    if-eqz v1, :cond_42

    iget v1, v2, Lorg/jsoup/parser/Token$Tag;->k:I

    if-le v1, v4, :cond_3e

    move v0, v1

    :cond_3e
    iput v0, v2, Lorg/jsoup/parser/Token$Tag;->k:I

    iput v3, v2, Lorg/jsoup/parser/Token$Tag;->l:I

    :cond_42
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v0

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->consume()C

    move-result v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_d8

    const/16 v2, 0xa

    if-eq v1, v2, :cond_d8

    const/16 v2, 0xc

    if-eq v1, v2, :cond_d8

    const/16 v2, 0xd

    if-eq v1, v2, :cond_d8

    const/16 v2, 0x20

    if-eq v1, v2, :cond_d8

    const/16 v2, 0x22

    if-eq v1, v2, :cond_bc

    const/16 v2, 0x27

    if-eq v1, v2, :cond_bc

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_b6

    const v2, 0xffff

    if-eq v1, v2, :cond_ad

    packed-switch v1, :pswitch_data_de

    goto :goto_85

    :pswitch_73
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->h:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    sget-object v2, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    if-ne p0, v2, :cond_85

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    instance-of p0, p0, Lorg/jsoup/parser/Token$XmlDecl;

    if-eqz p0, :cond_85

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AfterAttributeName:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_85
    :goto_85
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p1

    iget-object p2, p0, Lorg/jsoup/parser/Token$Tag;->f:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p2, v1}, Lorg/jsoup/parser/TokenData;->a(C)V

    iget-boolean p2, p0, Lorg/jsoup/parser/Token$Tag;->j:Z

    if-eqz p2, :cond_d7

    iget p2, p0, Lorg/jsoup/parser/Token$Tag;->k:I

    if-le p2, v4, :cond_99

    move v0, p2

    :cond_99
    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->k:I

    iput p1, p0, Lorg/jsoup/parser/Token$Tag;->l:I

    return-void

    :pswitch_9e
    invoke-virtual {p1}, Lorg/jsoup/parser/Tokeniser;->j()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :pswitch_a7
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->BeforeAttributeValue:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_ad
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->k(Lorg/jsoup/parser/TokeniserState;)V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_b6
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->SelfClosingStartTag:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_bc
    :pswitch_bc
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->l(Lorg/jsoup/parser/TokeniserState;)V

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p1

    iget-object p2, p0, Lorg/jsoup/parser/Token$Tag;->f:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p2, v1}, Lorg/jsoup/parser/TokenData;->a(C)V

    iget-boolean p2, p0, Lorg/jsoup/parser/Token$Tag;->j:Z

    if-eqz p2, :cond_d7

    iget p2, p0, Lorg/jsoup/parser/Token$Tag;->k:I

    if-le p2, v4, :cond_d3

    move v0, p2

    :cond_d3
    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->k:I

    iput p1, p0, Lorg/jsoup/parser/Token$Tag;->l:I

    :cond_d7
    return-void

    :cond_d8
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AfterAttributeName:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :pswitch_data_de
    .packed-switch 0x3c
        :pswitch_bc
        :pswitch_a7
        :pswitch_9e
        :pswitch_73
    .end packed-switch
.end method
