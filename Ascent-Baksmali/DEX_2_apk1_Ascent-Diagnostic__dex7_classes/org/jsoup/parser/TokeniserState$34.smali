.class final enum Lorg/jsoup/parser/TokeniserState$34;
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

    const-string v0, "BeforeAttributeName"

    const/16 v1, 0x21

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Lorg/jsoup/parser/Tokeniser;Lorg/jsoup/parser/CharacterReader;)V
    .registers 6

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->consume()C

    move-result v0

    if-eqz v0, :cond_89

    const/16 v1, 0x20

    if-eq v0, v1, :cond_88

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5c

    const/16 v1, 0x27

    if-eq v0, v1, :cond_5c

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_56

    const v1, 0xffff

    if-eq v0, v1, :cond_4d

    const/16 v1, 0x9

    if-eq v0, v1, :cond_88

    const/16 v1, 0xa

    if-eq v0, v1, :cond_88

    const/16 v1, 0xc

    if-eq v0, v1, :cond_88

    const/16 v1, 0xd

    if-eq v0, v1, :cond_88

    packed-switch v0, :pswitch_data_9a

    goto :goto_36

    :pswitch_2f
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    instance-of p0, p0, Lorg/jsoup/parser/Token$XmlDecl;

    if-eqz p0, :cond_36

    goto :goto_88

    :cond_36
    :goto_36
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$Tag;->m()V

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->G()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AttributeName:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :pswitch_44
    invoke-virtual {p1}, Lorg/jsoup/parser/Tokeniser;->j()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_4d
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->k(Lorg/jsoup/parser/TokeniserState;)V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_56
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->SelfClosingStartTag:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_5c
    :pswitch_5c
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->l(Lorg/jsoup/parser/TokeniserState;)V

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$Tag;->m()V

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p2

    iget-object v2, p0, Lorg/jsoup/parser/Token$Tag;->f:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v2, v0}, Lorg/jsoup/parser/TokenData;->a(C)V

    iget-boolean v0, p0, Lorg/jsoup/parser/Token$Tag;->j:Z

    if-eqz v0, :cond_83

    iget v0, p0, Lorg/jsoup/parser/Token$Tag;->k:I

    const/4 v2, -0x1

    if-le v0, v2, :cond_7f

    move v1, v0

    :cond_7f
    iput v1, p0, Lorg/jsoup/parser/Token$Tag;->k:I

    iput p2, p0, Lorg/jsoup/parser/Token$Tag;->l:I

    :cond_83
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AttributeName:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    :cond_88
    :goto_88
    return-void

    :cond_89
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->G()V

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->l(Lorg/jsoup/parser/TokeniserState;)V

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$Tag;->m()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AttributeName:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :pswitch_data_9a
    .packed-switch 0x3d
        :pswitch_5c
        :pswitch_44
        :pswitch_2f
    .end packed-switch
.end method
