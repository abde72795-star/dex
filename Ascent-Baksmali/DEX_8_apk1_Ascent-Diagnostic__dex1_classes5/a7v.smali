.class public final synthetic La7v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lr0v;

.field public synthetic d:Lc7v;

.field public synthetic e:Lh7v;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, La7v;->c:Lr0v;

    iget-object v1, p0, La7v;->d:Lc7v;

    iget-object p0, p0, La7v;->e:Lh7v;

    iget-object v4, v1, Lw3v;->d:Laem;

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v1

    iget-object v1, v1, Lh2v;->e:Lj7v;

    invoke-interface {v1, v4, v4}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v1

    iget-object v2, v1, Lh2v;->f:Lz2a;

    new-instance v7, Ls3v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v4, v7, Ls3v;->d:Laem;

    iput-object v4, v7, Ls3v;->e:Laem;

    iput-object v0, v7, Ls3v;->f:Lr0v;

    const/4 v6, 0x0

    iput-boolean v6, v7, Ls3v;->g:Z

    move-object v5, v4

    invoke-interface/range {v2 .. v7}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object v0

    iget-object p0, p0, Lh7v;->b:Ljavax/xml/namespace/QName;

    if-nez p0, :cond_32

    return-object v0

    :cond_32
    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-static {p0, v1}, Lxok;->a(Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    return-object v0

    :cond_4b
    new-instance v1, Lx3v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lx3v;->c:Ljavax/xml/namespace/QName;

    invoke-virtual {v0, v1}, Lw3v;->b(Lx3v;)Lw3v;

    move-result-object p0

    return-object p0
.end method
