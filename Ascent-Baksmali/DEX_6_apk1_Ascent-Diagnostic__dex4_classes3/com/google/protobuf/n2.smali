.class public final Lcom/google/protobuf/n2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/protobuf/Internal$MapAdapter$Converter;


# instance fields
.field public synthetic a:Lcom/google/protobuf/Internal$EnumLiteMap;

.field public synthetic b:Lcom/google/protobuf/Internal$EnumLite;


# virtual methods
.method public final doBackward(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/google/protobuf/Internal$EnumLite;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final doForward(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/google/protobuf/n2;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    move-result-object p1

    if-nez p1, :cond_11

    iget-object p0, p0, Lcom/google/protobuf/n2;->b:Lcom/google/protobuf/Internal$EnumLite;

    return-object p0

    :cond_11
    return-object p1
.end method
