.class final Lorg/jsoup/parser/Token$Doctype;
.super Lorg/jsoup/parser/Token;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Doctype"
.end annotation


# instance fields
.field public d:Lorg/jsoup/parser/TokenData;

.field public e:Ljava/lang/String;

.field public f:Lorg/jsoup/parser/TokenData;

.field public g:Lorg/jsoup/parser/TokenData;

.field public h:Lorg/jsoup/parser/TokenData;

.field public i:Z

.field public j:Z


# virtual methods
.method public final f()V
    .registers 2

    invoke-super {p0}, Lorg/jsoup/parser/Token;->f()V

    iget-object v0, p0, Lorg/jsoup/parser/Token$Doctype;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/jsoup/parser/Token$Doctype;->e:Ljava/lang/String;

    iget-object v0, p0, Lorg/jsoup/parser/Token$Doctype;->f:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->d()V

    iget-object v0, p0, Lorg/jsoup/parser/Token$Doctype;->g:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->d()V

    iget-object v0, p0, Lorg/jsoup/parser/Token$Doctype;->h:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/jsoup/parser/Token$Doctype;->i:Z

    iput-boolean v0, p0, Lorg/jsoup/parser/Token$Doctype;->j:Z

    return-void
.end method

.method public getSystemIdentifier()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/Token$Doctype;->g:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isForceQuirks()Z
    .registers 1

    iget-boolean p0, p0, Lorg/jsoup/parser/Token$Doctype;->j:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<!doctype "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/jsoup/parser/Token$Doctype;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p0

    const-string v1, ">"

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
