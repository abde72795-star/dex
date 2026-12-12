.class public final Lj4v;
.super Ls4v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lo4v;

.field public final f:I

.field public final synthetic g:Lu4v;


# direct methods
.method public constructor <init>(Lu4v;Lo4v;ILw3v;I)V
    .registers 7

    iput-object p1, p0, Lj4v;->g:Lu4v;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p4, p5, v0}, Ls4v;-><init>(Lu4v;Lw3v;ILjavax/xml/namespace/QName;)V

    iput-object p2, p0, Lj4v;->e:Lo4v;

    iput p3, p0, Lj4v;->f:I

    return-void
.end method


# virtual methods
.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lo4v;
    .registers 6

    new-instance p1, Lk4v;

    invoke-virtual {p0}, Lj4v;->c()Lw3v;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lj4v;->g:Lu4v;

    invoke-direct {p1, v3, v0, v1, v2}, Lk4v;-><init>(Lu4v;Lw3v;Ljavax/xml/namespace/QName;Z)V

    iget-object v0, p0, Lj4v;->e:Lo4v;

    iput-object v0, p1, Lk4v;->j:Lr0v;

    iget p0, p0, Lj4v;->f:I

    iput p0, p1, Lk4v;->i:I

    return-object p1
.end method

.method public final bridge synthetic beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;
    .registers 2

    invoke-virtual {p0, p1}, Lj4v;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lo4v;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lw3v;
    .registers 2

    iget-object v0, p0, Lu1v;->a:Lw3v;

    iget p0, p0, Ls4v;->b:I

    invoke-virtual {v0, p0}, Lw3v;->m(I)Lw3v;

    move-result-object p0

    return-object p0
.end method

.method public final encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .registers 2

    return-object p0
.end method

.method public final encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .registers 11

    invoke-virtual {p0}, Lj4v;->c()Lw3v;

    move-result-object v0

    invoke-virtual {v0}, Lw3v;->g()Z

    move-result v0

    iget-object v1, p0, Lj4v;->g:Lu4v;

    if-eqz v0, :cond_1d

    new-instance v2, Lj4v;

    invoke-virtual {p0}, Lj4v;->c()Lw3v;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v3, p0, Lj4v;->g:Lu4v;

    iget-object v4, p0, Lj4v;->e:Lo4v;

    iget v5, p0, Lj4v;->f:I

    invoke-direct/range {v2 .. v7}, Lj4v;-><init>(Lu4v;Lo4v;ILw3v;I)V

    goto :goto_37

    :cond_1d
    invoke-virtual {p0}, Lj4v;->c()Lw3v;

    move-result-object v0

    invoke-virtual {v0}, Lw3v;->q()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/descriptors/PrimitiveKind;

    if-eqz v0, :cond_2b

    move-object v2, p0

    goto :goto_37

    :cond_2b
    new-instance v2, Ls4v;

    invoke-virtual {p0}, Lj4v;->c()Lw3v;

    move-result-object v0

    iget v3, p0, Ls4v;->b:I

    const/4 v4, 0x0

    invoke-direct {v2, v1, v0, v3, v4}, Ls4v;-><init>(Lu4v;Lw3v;ILjavax/xml/namespace/QName;)V

    :goto_37
    invoke-virtual {p0}, Lj4v;->c()Lw3v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lw3v;->d(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    move-result-object p1

    iget-object v0, p0, Lj4v;->e:Lo4v;

    iget p0, p0, Lj4v;->f:I

    invoke-virtual {v0, p0}, Lo4v;->h(I)Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p2, v3}, Lu4v;->c(Lkotlinx/serialization/SerializationStrategy;Ls4v;Ljava/lang/Object;Z)Le4v;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lo4v;->c(ILe4v;)V

    return-void
.end method

.method public final encodeString(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lj4v;->c()Lw3v;

    move-result-object v0

    new-instance v1, Lg4v;

    invoke-virtual {p0}, Lj4v;->c()Lw3v;

    move-result-object v2

    check-cast v2, Lv7v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lg4v;->a:Lv7v;

    iput-object p1, v1, Lg4v;->b:Ljava/lang/String;

    iget-object p1, p0, Lj4v;->e:Lo4v;

    iget p0, p0, Lj4v;->f:I

    invoke-virtual {p1, p0, v0, v1}, Lo4v;->b(ILw3v;Le4v;)V

    return-void
.end method
