.class public final Lc3v;
.super Ls2v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:Lt6v;

.field public final e:Ljava/lang/String;

.field public final f:Lkotlin/Lazy;

.field public final synthetic g:Lm3v;


# direct methods
.method public constructor <init>(Lm3v;Lw3v;Lt6v;Ljava/lang/String;Lrk7;)V
    .registers 6

    iput-object p1, p0, Lc3v;->g:Lm3v;

    invoke-direct {p0, p1, p2, p5}, Ls2v;-><init>(Lm3v;Lw3v;Lrk7;)V

    iput-object p3, p0, Lc3v;->d:Lt6v;

    iput-object p4, p0, Lc3v;->e:Ljava/lang/String;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lt2v;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lt2v;-><init>(B)V

    iput-object p1, p3, Lt2v;->d:Lr0v;

    iput-object p0, p3, Lt2v;->e:Ljava/lang/Object;

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lc3v;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lv6v;
    .registers 1

    iget-object p0, p0, Lc3v;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj6v;

    return-object p0
.end method

.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Strings cannot be decoded to structures"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Z)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lu1v;->a:Lw3v;

    instance-of v1, v0, Lv7v;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, Lv7v;

    goto :goto_b

    :cond_a
    move-object v0, v2

    :goto_b
    if-eqz v0, :cond_f

    iget-object v2, v0, Lv7v;->l:Ljava/lang/String;

    :cond_f
    iget-object p0, p0, Lc3v;->e:Ljava/lang/String;

    if-eqz p1, :cond_1c

    if-eqz v2, :cond_1c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1c

    return-object v2

    :cond_1c
    return-object p0
.end method

.method public final decodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .registers 8

    new-instance v0, Lc3v;

    iget-object p1, p0, Lu1v;->a:Lw3v;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lw3v;->m(I)Lw3v;

    move-result-object v2

    iget-object v4, p0, Lc3v;->e:Ljava/lang/String;

    iget-object v5, p0, Ls2v;->b:Lrk7;

    iget-object v1, p0, Lc3v;->g:Lm3v;

    iget-object v3, p0, Lc3v;->d:Lt6v;

    invoke-direct/range {v0 .. v5}, Lc3v;-><init>(Lm3v;Lw3v;Lt6v;Ljava/lang/String;Lrk7;)V

    return-object v0
.end method

.method public final decodeNotNullMark()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lu1v;->a:Lw3v;

    invoke-virtual {v0, p1}, Lw3v;->c(Lkotlinx/serialization/DeserializationStrategy;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object p1

    instance-of v0, p1, Ll7v;

    if-eqz v0, :cond_20

    move-object v1, p1

    check-cast v1, Ll7v;

    iget-object p1, p0, Lc3v;->f:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lj6v;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Ll7v;->c(Ll7v;Lkotlinx/serialization/encoding/Decoder;Lv6v;Ljava/lang/Object;ZI)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_20
    move-object v2, p0

    invoke-interface {p1, v2}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
