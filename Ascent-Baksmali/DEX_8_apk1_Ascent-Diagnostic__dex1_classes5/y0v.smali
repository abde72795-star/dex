.class public abstract Ly0v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(La25;)La1v;
    .registers 7

    new-instance v0, La1v;

    iget-object v1, p0, La25;->b:[C

    iget-object p0, p0, La25;->a:Luco;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<SDFKLJDSF:wrapper xmlns:SDFKLJDSF=\"http://wrapperns\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Luco;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    move-object v3, p0

    check-cast v3, Lsco;

    invoke-virtual {v3}, Lsco;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual {v3}, Lsco;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqlg;

    invoke-interface {v3}, Lqlg;->getPrefix()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    const-string v4, " xmlns"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3e

    :cond_36
    const-string v5, " xmlns:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3e
    const-string v4, "=\""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ls7v;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x22

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_50
    const-string p0, " >"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    const-string p0, "</SDFKLJDSF:wrapper>"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lmzc;

    new-instance v2, Ldep;

    invoke-direct {v2, p0}, Ldep;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, p0}, Lmzc;-><init>(Ll1c;ZZ)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La1v;->c:Lmzc;

    new-instance p0, Lg5a;

    new-array v1, v3, [Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v2}, Lg5a;-><init>(Lg5a;[Ljava/lang/String;[Ljava/lang/String;)V

    iput-object p0, v0, La1v;->d:Lg5a;

    return-object v0
.end method
