.class public final synthetic Lm5v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lr0v;

.field public synthetic d:Lp5v;

.field public synthetic e:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lm5v;->c:Lr0v;

    iget-object v3, p0, Lm5v;->d:Lp5v;

    iget-boolean v8, p0, Lm5v;->e:Z

    new-instance p0, Lo5v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, Lw3v;->f:Lh7v;

    iget-object v10, v3, Lw3v;->g:Lr7v;

    iget-object v9, v3, Lw3v;->d:Laem;

    iget-object v2, v1, Lh7v;->b:Ljavax/xml/namespace/QName;

    const/4 v11, 0x0

    if-eqz v2, :cond_17

    goto :goto_63

    :cond_17
    iget-object v2, v10, Lr7v;->j:Lh7v;

    iget-object v4, v10, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v5, v2, Lh7v;->b:Ljavax/xml/namespace/QName;

    if-eqz v5, :cond_21

    move-object v5, v2

    goto :goto_64

    :cond_21
    invoke-interface {v4, v11}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v11}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementAnnotations(I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lg7v;

    if-eqz v7, :cond_2f

    goto :goto_40

    :cond_3f
    move-object v5, v6

    :goto_40
    check-cast v5, Lg7v;

    if-eqz v5, :cond_4d

    invoke-interface {v9}, Laem;->getNamespace()Lqlg;

    move-result-object v4

    invoke-static {v5, v2, v4}, Lb1v;->d(Lg7v;Ljava/lang/String;Lqlg;)Ljavax/xml/namespace/QName;

    move-result-object v4

    goto :goto_4e

    :cond_4d
    move-object v4, v6

    :goto_4e
    new-instance v7, Lh7v;

    if-eqz v5, :cond_56

    invoke-interface {v5}, Lg7v;->namespace()Ljava/lang/String;

    move-result-object v6

    :cond_56
    const-string v5, "ZXC\u0001VBNBVCXZ"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v7, v2, v4, v5}, Lh7v;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    if-eqz v4, :cond_63

    move-object v5, v7

    goto :goto_64

    :cond_63
    :goto_63
    move-object v5, v1

    :goto_64
    new-instance v1, Lppi;

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v2

    iget-object v4, v3, Lw3v;->c:Laem;

    invoke-interface {v4}, Laem;->m()Lm5i;

    move-result-object v6

    const/16 v7, 0x20

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lppi;-><init>(Lh2v;Lw3v;ILh7v;Lm5i;I)V

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v2

    iget-object v2, v2, Lh2v;->e:Lj7v;

    invoke-interface {v2, v1, v9}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v2

    iget-object v4, v2, Lh2v;->f:Lz2a;

    move-object v7, v9

    new-instance v9, Ls3v;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v1, v9, Ls3v;->d:Laem;

    iput-object v7, v9, Ls3v;->e:Laem;

    iput-object v0, v9, Ls3v;->f:Lr0v;

    iput-boolean v8, v9, Ls3v;->g:Z

    move-object v6, v1

    invoke-interface/range {v4 .. v9}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object v0

    iput-object v0, p0, Lo5v;->a:Lw3v;

    sget-object v1, Lp5v;->q:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v2, v10, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ad

    invoke-virtual {v0}, Lw3v;->B()Z

    move-result v0

    if-eqz v0, :cond_ae

    :cond_ad
    const/4 v11, 0x1

    :cond_ae
    iput-boolean v11, p0, Lo5v;->b:Z

    return-object p0
.end method
