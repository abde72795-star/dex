.class public final synthetic Lq7v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lh2v;

.field public synthetic e:Lqlg;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lq7v;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lq7v;->c:B

    packed-switch v0, :pswitch_data_52

    iget-object v0, p0, Lq7v;->d:Lh2v;

    iget-object v1, p0, Lq7v;->f:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object p0, p0, Lq7v;->e:Lqlg;

    new-instance v2, Lr7v;

    invoke-direct {v2, v0, v1, p0}, Lr7v;-><init>(Lh2v;Lkotlinx/serialization/descriptors/SerialDescriptor;Lqlg;)V

    return-object v2

    :pswitch_13
    iget-object v0, p0, Lq7v;->f:Ljava/lang/Object;

    check-cast v0, Lr7v;

    iget-object v1, p0, Lq7v;->e:Lqlg;

    iget-object p0, p0, Lq7v;->d:Lh2v;

    iget-object v2, v0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v3

    new-array v4, v3, [Lr7v;

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v3, :cond_51

    invoke-interface {v2, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-static {v6}, Ly3v;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    iget-object v7, v0, Lr7v;->j:Lh7v;

    iget-object v7, v7, Lh7v;->b:Ljavax/xml/namespace/QName;

    if-eqz v7, :cond_39

    invoke-static {v7}, Lxok;->b(Ljavax/xml/namespace/QName;)Lc5v;

    move-result-object v7

    goto :goto_3a

    :cond_39
    move-object v7, v1

    :goto_3a
    iget-object v8, p0, Lh2v;->f:Lz2a;

    new-instance v9, Lq7v;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lq7v;-><init>(B)V

    iput-object p0, v9, Lq7v;->d:Lh2v;

    iput-object v6, v9, Lq7v;->f:Ljava/lang/Object;

    iput-object v7, v9, Lq7v;->e:Lqlg;

    invoke-interface {v8, v7, v6, v9}, Lz2a;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lr7v;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_51
    return-object v4

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
