.class final enum Lorg/jsoup/parser/TokeniserState$36;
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

    const-string v0, "AfterAttributeName"

    const/16 v1, 0x23

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Lorg/jsoup/parser/Tokeniser;Lorg/jsoup/parser/CharacterReader;)V
    .registers 7

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->consume()C

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_87

    const/16 v2, 0x20

    if-eq v0, v2, :cond_86

    const/16 v2, 0x22

    if-eq v0, v2, :cond_5b

    const/16 v2, 0x27

    if-eq v0, v2, :cond_5b

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_55

    const v2, 0xffff

    if-eq v0, v2, :cond_4c

    const/16 v2, 0x9

    if-eq v0, v2, :cond_86

    const/16 v2, 0xa

    if-eq v0, v2, :cond_86

    const/16 v2, 0xc

    if-eq v0, v2, :cond_86

    const/16 v2, 0xd

    if-eq v0, v2, :cond_86

    packed-switch v0, :pswitch_data_b2

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$Tag;->m()V

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->G()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AttributeName:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :pswitch_3d
    invoke-virtual {p1}, Lorg/jsoup/parser/Tokeniser;->j()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :pswitch_46
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->BeforeAttributeValue:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_4c
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->k(Lorg/jsoup/parser/TokeniserState;)V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_55
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->SelfClosingStartTag:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_5b
    :pswitch_5b
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->l(Lorg/jsoup/parser/TokeniserState;)V

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$Tag;->m()V

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p2

    iget-object v3, p0, Lorg/jsoup/parser/Token$Tag;->f:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v3, v0}, Lorg/jsoup/parser/TokenData;->a(C)V

    iget-boolean v0, p0, Lorg/jsoup/parser/Token$Tag;->j:Z

    if-eqz v0, :cond_81

    iget v0, p0, Lorg/jsoup/parser/Token$Tag;->k:I

    if-le v0, v1, :cond_7d

    move v2, v0

    :cond_7d
    iput v2, p0, Lorg/jsoup/parser/Token$Tag;->k:I

    iput p2, p0, Lorg/jsoup/parser/Token$Tag;->l:I

    :cond_81
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AttributeName:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    :cond_86
    return-void

    :cond_87
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->l(Lorg/jsoup/parser/TokeniserState;)V

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p2

    iget-object v2, p0, Lorg/jsoup/parser/Token$Tag;->f:Lorg/jsoup/parser/TokenData;

    const v3, 0xfffd

    invoke-virtual {v2, v3}, Lorg/jsoup/parser/TokenData;->a(C)V

    iget-boolean v2, p0, Lorg/jsoup/parser/Token$Tag;->j:Z

    if-eqz v2, :cond_ab

    iget v2, p0, Lorg/jsoup/parser/Token$Tag;->k:I

    if-le v2, v1, :cond_a7

    move v0, v2

    :cond_a7
    iput v0, p0, Lorg/jsoup/parser/Token$Tag;->k:I

    iput p2, p0, Lorg/jsoup/parser/Token$Tag;->l:I

    :cond_ab
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AttributeName:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    nop

    :pswitch_data_b2
    .packed-switch 0x3c
        :pswitch_5b
        :pswitch_46
        :pswitch_3d
    .end packed-switch
.end method
