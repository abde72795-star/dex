.class final enum Lorg/jsoup/parser/TokeniserState$54;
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

    const-string v0, "DoctypeName"

    const/16 v1, 0x35

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Lorg/jsoup/parser/Tokeniser;Lorg/jsoup/parser/CharacterReader;)V
    .registers 4

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->x()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->h()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lorg/jsoup/parser/Tokeniser;->m:Lorg/jsoup/parser/Token$Doctype;

    iget-object p1, p1, Lorg/jsoup/parser/Token$Doctype;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/TokenData;->b(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {p2}, Lorg/jsoup/parser/CharacterReader;->consume()C

    move-result p2

    if-eqz p2, :cond_5d

    const/16 v0, 0x20

    if-eq p2, v0, :cond_57

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_4e

    const v0, 0xffff

    if-eq p2, v0, :cond_3d

    const/16 p0, 0x9

    if-eq p2, p0, :cond_57

    const/16 p0, 0xa

    if-eq p2, p0, :cond_57

    const/16 p0, 0xc

    if-eq p2, p0, :cond_57

    const/16 p0, 0xd

    if-eq p2, p0, :cond_57

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->m:Lorg/jsoup/parser/Token$Doctype;

    iget-object p0, p0, Lorg/jsoup/parser/Token$Doctype;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p0, p2}, Lorg/jsoup/parser/TokenData;->a(C)V

    return-void

    :cond_3d
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->k(Lorg/jsoup/parser/TokeniserState;)V

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->m:Lorg/jsoup/parser/Token$Doctype;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lorg/jsoup/parser/Token$Doctype;->j:Z

    invoke-virtual {p1}, Lorg/jsoup/parser/Tokeniser;->i()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_4e
    invoke-virtual {p1}, Lorg/jsoup/parser/Tokeniser;->i()V

    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_57
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AfterDoctypeName:Lorg/jsoup/parser/TokeniserState;

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->m(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_5d
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tokeniser;->l(Lorg/jsoup/parser/TokeniserState;)V

    iget-object p0, p1, Lorg/jsoup/parser/Tokeniser;->m:Lorg/jsoup/parser/Token$Doctype;

    iget-object p0, p0, Lorg/jsoup/parser/Token$Doctype;->d:Lorg/jsoup/parser/TokenData;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Lorg/jsoup/parser/TokenData;->a(C)V

    return-void
.end method
