.class final Lorg/jsoup/parser/Token$XmlDecl;
.super Lorg/jsoup/parser/Token$Tag;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XmlDecl"
.end annotation


# instance fields
.field public r:Z


# direct methods
.method public constructor <init>(Lorg/jsoup/parser/TreeBuilder;)V
    .registers 3

    sget-object v0, Lorg/jsoup/parser/Token$TokenType;->XmlDecl:Lorg/jsoup/parser/Token$TokenType;

    invoke-direct {p0, v0, p1}, Lorg/jsoup/parser/Token$Tag;-><init>(Lorg/jsoup/parser/Token$TokenType;Lorg/jsoup/parser/TreeBuilder;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/jsoup/parser/Token$XmlDecl;->r:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic f()V
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$XmlDecl;->q()V

    return-void
.end method

.method public final bridge synthetic o()Lorg/jsoup/parser/Token$Tag;
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$XmlDecl;->q()V

    return-object p0
.end method

.method public final q()V
    .registers 2

    invoke-super {p0}, Lorg/jsoup/parser/Token$Tag;->o()Lorg/jsoup/parser/Token$Tag;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/jsoup/parser/Token$XmlDecl;->r:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lorg/jsoup/parser/Token$XmlDecl;->r:Z

    if-eqz v0, :cond_9

    const-string v0, "<!"

    const-string v1, ">"

    goto :goto_d

    :cond_9
    const-string v0, "<?"

    const-string v1, "?>"

    :goto_d
    iget-object v2, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lorg/jsoup/nodes/Attributes;->size()I

    move-result v2

    if-lez v2, :cond_39

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$Tag;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/jsoup/parser/Token$Tag;->e:Lorg/jsoup/nodes/Attributes;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/jsoup/parser/Token$Tag;->p()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
