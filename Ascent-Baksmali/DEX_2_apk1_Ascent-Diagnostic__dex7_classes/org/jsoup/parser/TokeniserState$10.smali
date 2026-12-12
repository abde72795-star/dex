.class final enum Lorg/jsoup/parser/TokeniserState$10;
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

    const-string v0, "TagName"

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Lorg/jsoup/parser/Tokeniser;Lorg/jsoup/parser/CharacterReader;)V
    .registers 15

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->f()V

    iget v0, p2, Lorg/jsoup/parser/CharacterReader;->f:I

    iget v1, p2, Lorg/jsoup/parser/CharacterReader;->g:I

    iget-object v2, p2, Lorg/jsoup/parser/CharacterReader;->e:[C

    move v3, v0

    :goto_a
    const/16 v4, 0x3e

    const/16 v5, 0x2f

    const/16 v6, 0x20

    const/16 v7, 0xd

    const/16 v8, 0xc

    const/16 v9, 0xa

    const/16 v10, 0x9

    if-ge v3, v1, :cond_32

    aget-char v11, v2, v3

    if-eq v11, v10, :cond_2d

    if-eq v11, v9, :cond_2d

    if-eq v11, v8, :cond_2d

    if-eq v11, v7, :cond_2d

    if-eq v11, v6, :cond_2d

    if-eq v11, v5, :cond_2d

    if-eq v11, v4, :cond_2d

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_2d
    invoke-virtual {p2, v0, v3}, Lorg/jsoup/parser/CharacterReader;->i(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_36

    :cond_32
    invoke-virtual {p2, v0, v3}, Lorg/jsoup/parser/CharacterReader;->i(II)Ljava/lang/String;

    move-result-object v0

    :goto_36
    iget-object v1, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-virtual {v1, v0}, Lorg/jsoup/parser/Token$Tag;->i(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->consume()C

    move-result p2

    if-eqz p2, :cond_7c

    if-eq p2, v6, :cond_76

    if-eq p2, v5, :cond_70

    if-eq p2, v4, :cond_67

    const v0, 0xffff

    if-eq p2, v0, :cond_5e

    if-eq p2, v10, :cond_76

    if-eq p2, v9, :cond_76

    if-eq p2, v8, :cond_76

    if-eq p2, v7, :cond_76

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/Token$Tag;->i(Ljava/lang/String;)V

    return-void

    :cond_5e
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->k(Lorg/jsoup/parser/TokeniserState;)V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_67
    invoke-virtual {p1}, Lorg/jsoup/parser/Tokeniser;->j()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_70
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->SelfClosingStartTag:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_76
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->BeforeAttributeName:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_7c
    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->k:Lorg/jsoup/parser/Token$Tag;

    sget-object p1, Lorg/jsoup/parser/TokeniserState;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/Token$Tag;->i(Ljava/lang/String;)V

    return-void
.end method
