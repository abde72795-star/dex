.class public abstract Li3v;
.super Lg3v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final u:Lt6v;

.field public v:I

.field public final w:Lkotlin/Lazy;

.field public final synthetic x:Lm3v;


# direct methods
.method public constructor <init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lt5v;Lt6v;Lrk7;)V
    .registers 12

    iput-object p1, p0, Li3v;->x:Lm3v;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lg3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Ljavax/xml/namespace/QName;Lrk7;)V

    iput-object p4, v0, Li3v;->u:Lt6v;

    sget-object p0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p1, Lt2v;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lt2v;-><init>(B)V

    iput-object v0, p1, Lt2v;->d:Lr0v;

    iput-object v3, p1, Lt2v;->e:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Li3v;->w:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final decodeCollectionSize(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .registers 2

    iget-object p0, p0, Li3v;->w:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final decodeSequentially()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    new-instance v0, Lc3v;

    iget-object p1, p0, Lv1v;->a:Lw3v;

    check-cast p1, Lt5v;

    invoke-virtual {p1}, Lt5v;->E()Lw3v;

    move-result-object v2

    iget-object p1, p0, Li3v;->w:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget p2, p0, Li3v;->v:I

    add-int/lit8 p4, p2, 0x1

    iput p4, p0, Li3v;->v:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lg3v;->g:Lrk7;

    iget-object v1, p0, Li3v;->x:Lm3v;

    iget-object v3, p0, Li3v;->u:Lt6v;

    invoke-direct/range {v0 .. v5}, Lc3v;-><init>(Lm3v;Lw3v;Lt6v;Ljava/lang/String;Lrk7;)V

    invoke-virtual {v0, p3}, Lc3v;->decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .registers 4

    iget-object p1, p0, Li3v;->w:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget p2, p0, Li3v;->v:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Li3v;->v:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 2

    return-void
.end method

.method public i()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lg3v;->t:Lm3v;

    iget-object p0, p0, Lm3v;->c:Lklk;

    invoke-virtual {p0}, Lklk;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
