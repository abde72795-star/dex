.class public interface abstract Ly7v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public static synthetic i1(Ly7v;Ljava/lang/String;I)V
    .registers 5

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p1, v1

    :cond_6
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_c

    move-object p2, v1

    goto :goto_e

    :cond_c
    const-string p2, "UTF-8"

    :goto_e
    invoke-interface {p0, p1, p2, v1}, Ly7v;->d4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public abstract S2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract S3(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Y2(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract cdsect(Ljava/lang/String;)V
.end method

.method public abstract comment(Ljava/lang/String;)V
.end method

.method public abstract d4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
.end method

.method public abstract docdecl(Ljava/lang/String;)V
.end method

.method public abstract endDocument()V
.end method

.method public abstract endTag(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract entityRef(Ljava/lang/String;)V
.end method

.method public abstract flush()V
.end method

.method public abstract getDepth()I
.end method

.method public abstract getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;
.end method

.method public abstract getPrefix(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public h3(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    const-string v1, ""

    if-eqz p3, :cond_15

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    return-object v1

    :cond_c
    if-eqz p2, :cond_15

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    move-object p2, v0

    :cond_15
    if-eqz p2, :cond_22

    invoke-interface {p0, p2}, Ly7v;->Y2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    return-object p2

    :cond_22
    invoke-interface {p0, p1}, Ly7v;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    if-eqz p3, :cond_30

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_31

    :cond_30
    move-object v0, v2

    :cond_31
    if-eqz v0, :cond_34

    return-object v0

    :cond_34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_3e

    invoke-interface {p0, v1, v1}, Ly7v;->S3(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3e
    if-eqz p2, :cond_4a

    invoke-interface {p0, p2}, Ly7v;->Y2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_4a

    invoke-interface {p0, p2, p1}, Ly7v;->S3(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_4a
    const/4 p2, 0x0

    :cond_4b
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "ns"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3}, Ly7v;->Y2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    invoke-interface {p0, p3, p1}, Ly7v;->S3(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3
.end method

.method public abstract ignorableWhitespace(Ljava/lang/String;)V
.end method

.method public abstract n1(Ljava/lang/String;)V
.end method

.method public abstract p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract processingInstruction(Ljava/lang/String;)V
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ly7v;->processingInstruction(Ljava/lang/String;)V

    return-void
.end method

.method public abstract t3()Ljava/lang/String;
.end method

.method public abstract text(Ljava/lang/String;)V
.end method
