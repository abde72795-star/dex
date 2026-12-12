.class public final Luj7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Ly9c;


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Luj7;->b:Ly9c;

    invoke-interface {p0}, Ll1c;->readChar()C

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    iget-object p0, p0, Luj7;->b:Ly9c;

    invoke-interface {p0}, Ll1c;->l()Lt6v;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw v0
.end method

.method public final c()Ljava/lang/CharSequence;
    .registers 7

    iget-object v0, p0, Luj7;->b:Ly9c;

    invoke-virtual {v0}, Ly9c;->getOffset()I

    move-result v1

    invoke-interface {v0}, Ll1c;->u()C

    move-result v2

    invoke-static {v2}, Lsep;->d(C)Z

    move-result v2

    if-eqz v2, :cond_35

    const/4 v2, 0x1

    move v3, v2

    :goto_12
    invoke-virtual {v0, v3}, Ly9c;->h(I)I

    move-result v4

    if-ltz v4, :cond_2b

    int-to-char v4, v4

    iget-boolean v5, p0, Luj7;->a:Z

    if-ne v5, v2, :cond_22

    invoke-static {v4}, Lsep;->c(C)Z

    move-result v4

    goto :goto_26

    :cond_22
    invoke-static {v4}, Lsep;->b(C)Z

    move-result v4

    :goto_26
    if-eqz v4, :cond_2b

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_2b
    add-int p0, v1, v3

    invoke-virtual {v0, v1, p0}, Ly9c;->e(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, v3}, Ly9c;->a(I)V

    return-object p0

    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NCName must start with a letter or underscore: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ll1c;->u()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Luj7;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
