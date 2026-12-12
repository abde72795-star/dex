.class public abstract Lp4v;
.super Lo4v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Ljava/lang/StringBuilder;

.field public final i:Ljava/lang/String;

.field public final synthetic j:Lu4v;


# direct methods
.method public constructor <init>(Lu4v;Lt5v;)V
    .registers 5

    iput-object p1, p0, Lp4v;->j:Lu4v;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lo4v;-><init>(Lu4v;Lw3v;Ljavax/xml/namespace/QName;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lp4v;->h:Ljava/lang/StringBuilder;

    iget-object p1, p2, Lt5v;->n:[Ljava/lang/String;

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lp4v;->i:Ljava/lang/String;

    :cond_18
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lw3v;->m(I)Lw3v;

    move-result-object p2

    invoke-virtual {p2}, Lw3v;->r()Lm5i;

    move-result-object p0

    sget-object p1, Lm5i;->g:Lm5i;

    if-eq p0, p1, :cond_18

    sget-object p1, Lm5i;->d:Lj5i;

    if-eq p0, p1, :cond_34

    sget-object p1, Lm5i;->e:Ll5i;

    if-ne p0, p1, :cond_2e

    goto :goto_34

    :cond_2e
    const-string p0, "An xml list stored in an attribute must store atomics, not structs"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v1

    :cond_34
    :goto_34
    return-void
.end method


# virtual methods
.method public final e(Lw3v;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 8

    new-instance v0, Ln4v;

    iget-object v1, p0, Lv1v;->b:Lw1v;

    iget-object v1, v1, Lw1v;->a:Lkotlinx/serialization/modules/SerializersModule;

    iget-object v2, p0, Lp4v;->j:Lu4v;

    invoke-direct {v0, v2, v1, p1}, Ln4v;-><init>(Lu4v;Lkotlinx/serialization/modules/SerializersModule;Lw3v;)V

    invoke-virtual {v0, p3, p4}, Ln4v;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object p3, v0, Ln4v;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lp4v;->f(Lw3v;ILjava/lang/String;)V

    return-void
.end method

.method public final f(Lw3v;ILjava/lang/String;)V
    .registers 4

    iget-object p1, p0, Lp4v;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_d

    iget-object p0, p0, Lp4v;->i:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final i()V
    .registers 1

    return-void
.end method
