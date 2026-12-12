.class public final synthetic Lr5v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Laem;

.field public synthetic d:Lt5v;

.field public synthetic e:Lr0v;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    iget-object v3, p0, Lr5v;->c:Laem;

    iget-object v6, p0, Lr5v;->d:Lt5v;

    iget-object p0, p0, Lr5v;->e:Lr0v;

    invoke-interface {v3}, Laem;->d()Lt1v;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance v1, Lh7v;

    invoke-interface {v0}, Lt1v;->value()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-static {v4}, Lxok;->b(Ljavax/xml/namespace/QName;)Lc5v;

    move-result-object v4

    sget-object v5, Lb1v;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    invoke-interface {v0}, Lt1v;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lt1v;->namespace()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lt1v;->prefix()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7, v8, v4, v5}, Lb1v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqlg;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-interface {v0}, Lt1v;->namespace()Ljava/lang/String;

    move-result-object v0

    const-string v5, "ZXC\u0001VBNBVCXZ"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v2, v4, v0}, Lh7v;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    :goto_39
    move-object v8, v1

    goto :goto_46

    :cond_3b
    iget-boolean v0, v6, Lu5v;->l:Z

    if-nez v0, :cond_41

    const/4 v1, 0x0

    goto :goto_39

    :cond_41
    invoke-interface {v3}, Laem;->c()Lh7v;

    move-result-object v1

    goto :goto_39

    :goto_46
    new-instance v2, Lppi;

    invoke-interface {p0}, Lr0v;->getConfig()Lh2v;

    move-result-object v5

    iget-object v9, v6, Lt5v;->m:Lm5i;

    const/16 v10, 0x20

    const/4 v7, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lppi;-><init>(Lh2v;Lw3v;ILh7v;Lm5i;I)V

    invoke-interface {p0}, Lr0v;->getConfig()Lh2v;

    move-result-object v0

    iget-object v0, v0, Lh2v;->e:Lj7v;

    invoke-interface {v0, v2, v3}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {p0}, Lr0v;->getConfig()Lh2v;

    move-result-object v0

    iget-object v0, v0, Lh2v;->f:Lz2a;

    new-instance v5, Ls3v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v2, v5, Ls3v;->d:Laem;

    iput-object v3, v5, Ls3v;->e:Laem;

    iput-object p0, v5, Ls3v;->f:Lr0v;

    const/4 v4, 0x0

    iput-boolean v4, v5, Ls3v;->g:Z

    invoke-interface/range {v0 .. v5}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object p0

    return-object p0
.end method
