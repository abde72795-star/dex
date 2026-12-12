.class final enum Lorg/jsoup/parser/TokeniserState$69;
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

    const-string v0, "CdataSection"

    const/16 v1, 0x44

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Lorg/jsoup/parser/Tokeniser;Lorg/jsoup/parser/CharacterReader;)V
    .registers 5

    const-string p0, "]]>"

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/CharacterReader;->consumeTo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lorg/jsoup/parser/Tokeniser;->g:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v1, v0}, Lorg/jsoup/parser/TokenData;->b(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lorg/jsoup/parser/CharacterReader;->o(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_19

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_19

    :cond_18
    return-void

    :cond_19
    :goto_19
    new-instance p0, Lorg/jsoup/parser/Token$CData;

    iget-object p2, p1, Lorg/jsoup/parser/Tokeniser;->g:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p2}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0}, Lorg/jsoup/parser/Token$Character;-><init>()V

    iget-object v0, p0, Lorg/jsoup/parser/Token$Character;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->d()V

    iput-object p2, v0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->g(Lorg/jsoup/parser/Token;)V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void
.end method
