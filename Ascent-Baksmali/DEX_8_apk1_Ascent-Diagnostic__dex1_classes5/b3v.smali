.class public final Lb3v;
.super Lk3v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:Lkotlinx/serialization/DeserializationStrategy;

.field public final k:Ljavax/xml/namespace/QName;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public final synthetic n:Lm3v;


# direct methods
.method public constructor <init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Lmyj;ILjavax/xml/namespace/QName;ZLrk7;)V
    .registers 16

    iput-object p1, p0, Lb3v;->n:Lm3v;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move v5, p5

    move v4, p7

    move-object v6, p8

    invoke-direct/range {v0 .. v6}, Lk3v;-><init>(Lm3v;Lw3v;Lmyj;ZILrk7;)V

    iput-object p2, v0, Lb3v;->j:Lkotlinx/serialization/DeserializationStrategy;

    iput-object p6, v0, Lb3v;->k:Ljavax/xml/namespace/QName;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lb3v;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;
    .registers 19

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v2, Ld3v;

    iget-object v7, v0, Ls2v;->b:Lrk7;

    iget-object v8, v0, Lk3v;->g:Lh3v;

    iget-object v3, v0, Lb3v;->n:Lm3v;

    iget-object v4, v0, Lb3v;->j:Lkotlinx/serialization/DeserializationStrategy;

    iget-object v5, v0, Lu1v;->a:Lw3v;

    iget-object v6, v0, Lb3v;->k:Ljavax/xml/namespace/QName;

    invoke-direct/range {v2 .. v8}, Ld3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Ljavax/xml/namespace/QName;Lrk7;Lh3v;)V

    return-object v2

    :cond_1a
    iget-object v1, v0, Lu1v;->a:Lw3v;

    invoke-virtual {v1}, Lw3v;->q()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v2

    instance-of v2, v2, Lkotlinx/serialization/descriptors/PrimitiveKind;

    if-nez v2, :cond_f1

    instance-of v2, v1, Ln6v;

    if-eqz v2, :cond_3c

    new-instance v3, Lz2v;

    move-object v6, v1

    check-cast v6, Ln6v;

    iget-boolean v8, v0, Lk3v;->e:Z

    iget-object v9, v0, Ls2v;->b:Lrk7;

    iget-object v4, v0, Lb3v;->n:Lm3v;

    iget-object v5, v0, Lb3v;->j:Lkotlinx/serialization/DeserializationStrategy;

    iget-object v7, v0, Lk3v;->d:Lmyj;

    invoke-direct/range {v3 .. v9}, Lz2v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Ln6v;Lmyj;ZLrk7;)V

    goto/16 :goto_d8

    :cond_3c
    instance-of v2, v1, Lt5v;

    iget-object v8, v0, Ls2v;->b:Lrk7;

    iget-object v5, v0, Lb3v;->j:Lkotlinx/serialization/DeserializationStrategy;

    if-eqz v2, :cond_9f

    move-object v6, v1

    check-cast v6, Lt5v;

    iget-object v1, v6, Lt5v;->m:Lm5i;

    sget-object v2, Lm5i;->d:Lj5i;

    iget-object v3, v0, Lk3v;->i:Lm3v;

    if-ne v1, v2, :cond_63

    new-instance v1, Lq2v;

    iget-object v2, v3, Lm3v;->c:Lklk;

    invoke-virtual {v2}, Lklk;->W3()Lt6v;

    move-result-object v7

    iget-object v4, v0, Lb3v;->n:Lm3v;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Li3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lt5v;Lt6v;Lrk7;)V

    iget v1, v0, Lk3v;->f:I

    iput v1, v3, Lq2v;->y:I

    goto/16 :goto_d8

    :cond_63
    sget-object v2, Lm5i;->e:Ll5i;

    if-ne v1, v2, :cond_76

    new-instance v1, Lj3v;

    iget-object v2, v3, Lm3v;->c:Lklk;

    invoke-virtual {v2}, Lklk;->W3()Lt6v;

    move-result-object v7

    iget-object v4, v0, Lb3v;->n:Lm3v;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Li3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lt5v;Lt6v;Lrk7;)V

    goto :goto_d8

    :cond_76
    iget-boolean v1, v6, Lu5v;->l:Z

    if-eqz v1, :cond_90

    new-instance v9, Lo2v;

    iget-boolean v15, v0, Lk3v;->e:Z

    iget-object v1, v0, Ls2v;->b:Lrk7;

    iget-object v10, v0, Lb3v;->n:Lm3v;

    iget-object v11, v0, Lb3v;->j:Lkotlinx/serialization/DeserializationStrategy;

    iget-object v13, v0, Lk3v;->d:Lmyj;

    iget-object v14, v0, Lb3v;->k:Ljavax/xml/namespace/QName;

    move-object/from16 v16, v1

    move-object v12, v6

    invoke-direct/range {v9 .. v16}, Lo2v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lt5v;Lmyj;Ljavax/xml/namespace/QName;ZLrk7;)V

    :goto_8e
    move-object v3, v9

    goto :goto_d8

    :cond_90
    new-instance v9, Lv2v;

    iget-object v13, v0, Lb3v;->k:Ljavax/xml/namespace/QName;

    iget-object v14, v0, Ls2v;->b:Lrk7;

    iget-object v10, v0, Lb3v;->n:Lm3v;

    iget-object v11, v0, Lb3v;->j:Lkotlinx/serialization/DeserializationStrategy;

    move-object v12, v6

    invoke-direct/range {v9 .. v14}, Lv2v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lt5v;Ljavax/xml/namespace/QName;Lrk7;)V

    goto :goto_8e

    :cond_9f
    instance-of v2, v1, Ly5v;

    if-eqz v2, :cond_c6

    move-object v6, v1

    check-cast v6, Ly5v;

    iget-boolean v1, v6, Lu5v;->l:Z

    if-eqz v1, :cond_b8

    new-instance v3, Lp2v;

    move-object v9, v8

    iget-object v8, v0, Lb3v;->k:Ljavax/xml/namespace/QName;

    const/4 v10, 0x0

    iget-object v4, v0, Lb3v;->n:Lm3v;

    iget-object v7, v0, Lk3v;->d:Lmyj;

    invoke-direct/range {v3 .. v10}, Lp2v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Ly5v;Lmyj;Ljavax/xml/namespace/QName;Lrk7;B)V

    goto :goto_d8

    :cond_b8
    new-instance v3, Lp2v;

    move-object v9, v8

    iget-object v8, v0, Lb3v;->k:Ljavax/xml/namespace/QName;

    const/4 v10, 0x1

    iget-object v4, v0, Lb3v;->n:Lm3v;

    iget-object v7, v0, Lk3v;->d:Lmyj;

    invoke-direct/range {v3 .. v10}, Lp2v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Ly5v;Lmyj;Ljavax/xml/namespace/QName;Lrk7;B)V

    goto :goto_d8

    :cond_c6
    new-instance v4, Ld3v;

    iget-object v9, v0, Ls2v;->b:Lrk7;

    iget-object v10, v0, Lk3v;->g:Lh3v;

    iget-object v5, v0, Lb3v;->n:Lm3v;

    iget-object v6, v0, Lb3v;->j:Lkotlinx/serialization/DeserializationStrategy;

    iget-object v7, v0, Lu1v;->a:Lw3v;

    iget-object v8, v0, Lb3v;->k:Ljavax/xml/namespace/QName;

    invoke-direct/range {v4 .. v10}, Ld3v;-><init>(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Lw3v;Ljavax/xml/namespace/QName;Lrk7;Lh3v;)V

    move-object v3, v4

    :goto_d8
    iget-object v0, v0, Lb3v;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_de
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/xml/namespace/QName;

    iget-object v2, v3, Lg3v;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_de

    :cond_f0
    return-object v3

    :cond_f1
    const-string v0, "A primitive is not a composite"

    invoke-static {v0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final decodeNotNullMark()Z
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb3v;->l:Z

    invoke-super {p0}, Lk3v;->decodeNotNullMark()Z

    move-result p0

    return p0
.end method

.method public final decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .registers 11

    iget-boolean v0, p0, Lb3v;->l:Z

    if-eqz v0, :cond_28

    new-instance v1, La3v;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-class v4, Lb3v;

    const-string v5, "errorContext"

    const-string v6, "errorContext()Ljava/lang/String;"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, La3v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v8, 0xc

    move-object v7, v1

    iget-object v1, v3, Lb3v;->n:Lm3v;

    iget-boolean v4, v3, Lk3v;->e:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lm3v;->c(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Ls2v;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v3, Lk3v;->g:Lh3v;

    invoke-virtual {v1, p0, p1}, Lm3v;->f(Ljava/lang/Object;Lh3v;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_28
    move-object v3, p0

    move-object v2, p1

    invoke-super {v3, v2}, Lk3v;->decodeSerializableValue(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljavax/xml/namespace/QName;
    .registers 1

    iget-object p0, p0, Lb3v;->k:Ljavax/xml/namespace/QName;

    return-object p0
.end method
