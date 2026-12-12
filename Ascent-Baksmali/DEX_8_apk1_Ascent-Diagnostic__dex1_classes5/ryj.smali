.class public final Lryj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laem;


# instance fields
.field public final a:Ln6v;

.field public final b:Lqlg;

.field public final c:Lr7v;

.field public final d:Lh7v;

.field public final e:Lm5i;

.field public final f:Ljava/util/Collection;

.field public final g:Lkotlinx/serialization/KSerializer;


# direct methods
.method public constructor <init>(Ln6v;Lqlg;Lr7v;Lh7v;Lm5i;Ljava/util/Collection;Lkotlinx/serialization/KSerializer;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryj;->a:Ln6v;

    iput-object p2, p0, Lryj;->b:Lqlg;

    iput-object p3, p0, Lryj;->c:Lr7v;

    iput-object p4, p0, Lryj;->d:Lh7v;

    iput-object p5, p0, Lryj;->e:Lm5i;

    iput-object p6, p0, Lryj;->f:Ljava/util/Collection;

    iput-object p7, p0, Lryj;->g:Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(Ln6v;Lr7v;Lh7v;Lm5i;)V
    .registers 14

    iget-object v0, p3, Lh7v;->b:Ljavax/xml/namespace/QName;

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v0

    :cond_8
    invoke-static {v0}, Lxok;->b(Ljavax/xml/namespace/QName;)Lc5v;

    move-result-object v3

    iget-object v0, p1, Lw3v;->c:Laem;

    invoke-interface {v0}, Laem;->j()Ljava/util/Collection;

    move-result-object v7

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Lryj;-><init>(Ln6v;Lqlg;Lr7v;Lh7v;Lm5i;Ljava/util/Collection;Lkotlinx/serialization/KSerializer;)V

    return-void
.end method


# virtual methods
.method public final c()Lh7v;
    .registers 1

    iget-object p0, p0, Lryj;->d:Lh7v;

    return-object p0
.end method

.method public final getDescriptor()Lw3v;
    .registers 1

    iget-object p0, p0, Lryj;->a:Ln6v;

    return-object p0
.end method

.method public final getNamespace()Lqlg;
    .registers 1

    iget-object p0, p0, Lryj;->b:Lqlg;

    return-object p0
.end method

.method public final j()Ljava/util/Collection;
    .registers 1

    iget-object p0, p0, Lryj;->f:Ljava/util/Collection;

    return-object p0
.end method

.method public final l(Lh2v;Lkotlinx/serialization/KSerializer;)Laem;
    .registers 11

    if-eqz p2, :cond_11

    iget-object v0, p0, Lryj;->b:Lqlg;

    invoke-interface {p2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lh2v;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lr7v;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_11

    :cond_f
    :goto_f
    move-object v3, p1

    goto :goto_14

    :cond_11
    :goto_11
    iget-object p1, p0, Lryj;->c:Lr7v;

    goto :goto_f

    :goto_14
    new-instance v0, Lryj;

    if-nez p2, :cond_1a

    iget-object p2, p0, Lryj;->g:Lkotlinx/serialization/KSerializer;

    :cond_1a
    move-object v7, p2

    iget-object v1, p0, Lryj;->a:Ln6v;

    iget-object v2, p0, Lryj;->b:Lqlg;

    iget-object v4, p0, Lryj;->d:Lh7v;

    iget-object v5, p0, Lryj;->e:Lm5i;

    iget-object v6, p0, Lryj;->f:Ljava/util/Collection;

    invoke-direct/range {v0 .. v7}, Lryj;-><init>(Ln6v;Lqlg;Lr7v;Lh7v;Lm5i;Ljava/util/Collection;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public final m()Lm5i;
    .registers 1

    iget-object p0, p0, Lryj;->e:Lm5i;

    return-object p0
.end method

.method public final n()Lr7v;
    .registers 1

    iget-object p0, p0, Lryj;->c:Lr7v;

    return-object p0
.end method

.method public final o()Lkotlinx/serialization/KSerializer;
    .registers 1

    iget-object p0, p0, Lryj;->g:Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
