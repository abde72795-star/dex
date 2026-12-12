.class Lorg/jsoup/parser/TokenData;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/StringBuilder;


# virtual methods
.method public final a(C)V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_8
    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    iget-object p0, p0, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_20
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_8
    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    iget-object p0, p0, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_20
    iput-object p1, p0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    return-void
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    if-nez v0, :cond_b

    iget-object p0, p0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    if-eqz p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilderVoid(Ljava/lang/StringBuilder;)V

    iput-object v1, p0, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    :cond_a
    iput-object v1, p0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    return-object v0

    :cond_e
    iget-object p0, p0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    if-eqz p0, :cond_13

    return-object p0

    :cond_13
    const-string p0, ""

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lorg/jsoup/parser/TokenData;->b:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    if-eqz p0, :cond_e

    return-object p0

    :cond_e
    const-string p0, ""

    return-object p0
.end method
