.class public abstract Ls2v;
.super Lu1v;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls0v;
.implements Lkotlinx/serialization/encoding/Decoder;


# instance fields
.field public final b:Lrk7;

.field public final synthetic c:Lm3v;


# direct methods
.method public constructor <init>(Lm3v;Lw3v;Lrk7;)V
    .registers 4

    iput-object p1, p0, Ls2v;->c:Lm3v;

    invoke-direct {p0, p2}, Lu1v;-><init>(Lw3v;)V

    invoke-virtual {p2}, Lw3v;->f()Lp1t;

    move-result-object p1

    invoke-virtual {p3, p1}, Lrk7;->a(Lp1t;)Lrk7;

    move-result-object p1

    iput-object p1, p0, Ls2v;->b:Lrk7;

    return-void
.end method

.method public static b(Ls2v;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls2v;->c(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls7v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract c(Z)Ljava/lang/String;
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lu1v;->a:Lw3v;

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final decodeBoolean()Z
    .registers 4

    iget-object v0, p0, Ls2v;->c:Lm3v;

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->u0()Lt6v;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    :cond_10
    :try_start_10
    iget-object v2, v0, Lw1v;->b:Lh2v;

    iget-object v2, v2, Lh2v;->e:Lj7v;

    invoke-interface {v2}, Lj7v;->g()Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v2, Lr1v;->a:Lr1v;

    invoke-virtual {v2, p0}, Lr1v;->d(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catch_25
    move-exception v2

    goto :goto_30

    :cond_27
    invoke-static {p0}, Ls2v;->b(Ls2v;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_2f} :catch_25

    return p0

    :goto_30
    invoke-virtual {p0}, Ls2v;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeByte()B
    .registers 6

    iget-object v0, p0, Ls2v;->c:Lm3v;

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->u0()Lt6v;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    :cond_10
    :try_start_10
    invoke-static {p0}, Ls2v;->b(Ls2v;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lu1v;->a:Lw3v;

    invoke-virtual {v3}, Lw3v;->B()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_24

    invoke-static {v2}, Lkotlin/text/UStringsKt;->toUByte(Ljava/lang/String;)B

    move-result p0

    return p0

    :catch_22
    move-exception v2

    goto :goto_29

    :cond_24
    invoke-static {v2}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_28} :catch_22

    return p0

    :goto_29
    invoke-virtual {p0}, Ls2v;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeChar()C
    .registers 9

    const-string v0, "Cannot decode char from \'"

    iget-object v1, p0, Ls2v;->c:Lm3v;

    iget-object v2, v1, Lm3v;->c:Lklk;

    invoke-virtual {v2}, Lklk;->u0()Lt6v;

    move-result-object v2

    if-nez v2, :cond_12

    iget-object v2, v1, Lm3v;->c:Lklk;

    invoke-virtual {v2}, Lklk;->W3()Lt6v;

    move-result-object v2

    :cond_12
    const/4 v3, 0x0

    :try_start_13
    invoke-virtual {p0, v3}, Ls2v;->c(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_25

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :catch_23
    move-exception v0

    goto :goto_4b

    :cond_25
    invoke-static {v4}, Ls7v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v6, :cond_34

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_34
    new-instance v3, Lkotlinx/serialization/SerializationException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_4b} :catch_23

    :goto_4b
    invoke-virtual {p0}, Ls2v;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeDouble()D
    .registers 5

    iget-object v0, p0, Ls2v;->c:Lm3v;

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->u0()Lt6v;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    :cond_10
    :try_start_10
    iget-object v2, v0, Lw1v;->b:Lh2v;

    iget-object v2, v2, Lh2v;->e:Lj7v;

    invoke-interface {v2}, Lj7v;->r()Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v2, Lz3v;->a:Lz3v;

    invoke-virtual {v2, p0}, Lz3v;->d(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :catch_25
    move-exception v2

    goto :goto_46

    :cond_27
    invoke-static {p0}, Ls2v;->b(Ls2v;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "INF"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide v0

    :cond_36
    const-string v3, "-INF"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    return-wide v0

    :cond_41
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_45} :catch_25

    return-wide v0

    :goto_46
    invoke-virtual {p0}, Ls2v;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 6

    invoke-static {p0}, Ls2v;->b(Ls2v;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_1f

    iget-object v3, p0, Ls2v;->c:Lm3v;

    iget-object v3, v3, Lw1v;->b:Lh2v;

    iget-object v3, v3, Lh2v;->e:Lj7v;

    invoke-interface {v3, p1, v2}, Lj7v;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    return v2

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1f
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    const-string v2, "No enum constant found for name "

    const-string v3, " in "

    invoke-static {v2, v0, v3}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ls0v;->a()Lv6v;

    move-result-object v0

    invoke-interface {v0}, Lv6v;->W3()Lt6v;

    move-result-object v0

    invoke-virtual {p0}, Ls2v;->d()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public final decodeFloat()F
    .registers 5

    iget-object v0, p0, Ls2v;->c:Lm3v;

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->u0()Lt6v;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    :cond_10
    :try_start_10
    iget-object v2, v0, Lw1v;->b:Lh2v;

    iget-object v2, v2, Lh2v;->e:Lj7v;

    invoke-interface {v2}, Lj7v;->r()Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v2, Lj5v;->a:Lj5v;

    invoke-virtual {v2, p0}, Lj5v;->d(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :catch_25
    move-exception v2

    goto :goto_46

    :cond_27
    invoke-static {p0}, Ls2v;->b(Ls2v;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "INF"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0

    :cond_36
    const-string v3, "-INF"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    return p0

    :cond_41
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_45} :catch_25

    return p0

    :goto_46
    invoke-virtual {p0}, Ls2v;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeInt()I
    .registers 6

    iget-object v0, p0, Ls2v;->c:Lm3v;

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->u0()Lt6v;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    :cond_10
    :try_start_10
    invoke-static {p0}, Ls2v;->b(Ls2v;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lu1v;->a:Lw3v;

    invoke-virtual {v3}, Lw3v;->B()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_24

    invoke-static {v2}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :catch_22
    move-exception v2

    goto :goto_29

    :cond_24
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_28} :catch_22

    return p0

    :goto_29
    invoke-virtual {p0}, Ls2v;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeLong()J
    .registers 6

    iget-object v0, p0, Ls2v;->c:Lm3v;

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->u0()Lt6v;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    :cond_10
    :try_start_10
    invoke-static {p0}, Ls2v;->b(Ls2v;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lu1v;->a:Lw3v;

    invoke-virtual {v3}, Lw3v;->B()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_24

    invoke-static {v2}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :catch_22
    move-exception v2

    goto :goto_29

    :cond_24
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_28} :catch_22

    return-wide v0

    :goto_29
    invoke-virtual {p0}, Ls2v;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public decodeNull()Ljava/lang/Void;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final decodeShort()S
    .registers 6

    iget-object v0, p0, Ls2v;->c:Lm3v;

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->u0()Lt6v;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lm3v;->c:Lklk;

    invoke-virtual {v1}, Lklk;->W3()Lt6v;

    move-result-object v1

    :cond_10
    :try_start_10
    invoke-static {p0}, Ls2v;->b(Ls2v;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lu1v;->a:Lw3v;

    invoke-virtual {v3}, Lw3v;->B()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_24

    invoke-static {v2}, Lkotlin/text/UStringsKt;->toUShort(Ljava/lang/String;)S

    move-result p0

    return p0

    :catch_22
    move-exception v2

    goto :goto_29

    :cond_24
    invoke-static {v2}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_28} :catch_22

    return p0

    :goto_29
    invoke-virtual {p0}, Ls2v;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final decodeString()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls2v;->c(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getConfig()Lh2v;
    .registers 1

    iget-object p0, p0, Ls2v;->c:Lm3v;

    iget-object p0, p0, Lw1v;->b:Lh2v;

    return-object p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .registers 1

    iget-object p0, p0, Ls2v;->c:Lm3v;

    iget-object p0, p0, Lw1v;->a:Lkotlinx/serialization/modules/SerializersModule;

    return-object p0
.end method
