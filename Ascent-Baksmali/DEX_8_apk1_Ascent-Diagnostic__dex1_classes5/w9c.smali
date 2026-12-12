.class public final Lw9c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laem;


# instance fields
.field public final a:Lr7v;

.field public final b:Lh7v;

.field public final c:Lqlg;

.field public final d:Lkotlinx/serialization/KSerializer;


# direct methods
.method public constructor <init>(Lr7v;Lh7v;Lqlg;Lkotlinx/serialization/KSerializer;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9c;->a:Lr7v;

    iput-object p2, p0, Lw9c;->b:Lh7v;

    iput-object p3, p0, Lw9c;->c:Lqlg;

    iput-object p4, p0, Lw9c;->d:Lkotlinx/serialization/KSerializer;

    return-void
.end method


# virtual methods
.method public final c()Lh7v;
    .registers 1

    iget-object p0, p0, Lw9c;->b:Lh7v;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_3c

    :cond_3
    if-eqz p1, :cond_3e

    const-class v0, Lw9c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_3e

    :cond_e
    check-cast p1, Lw9c;

    iget-object v0, p0, Lw9c;->a:Lr7v;

    iget-object v1, p1, Lw9c;->a:Lr7v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_3e

    :cond_1b
    iget-object v0, p0, Lw9c;->b:Lh7v;

    iget-object v1, p1, Lw9c;->b:Lh7v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_3e

    :cond_26
    iget-object v0, p0, Lw9c;->c:Lqlg;

    iget-object v1, p1, Lw9c;->c:Lqlg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_3e

    :cond_31
    iget-object p0, p0, Lw9c;->d:Lkotlinx/serialization/KSerializer;

    iget-object p1, p1, Lw9c;->d:Lkotlinx/serialization/KSerializer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c

    goto :goto_3e

    :cond_3c
    :goto_3c
    const/4 p0, 0x1

    return p0

    :cond_3e
    :goto_3e
    const/4 p0, 0x0

    return p0
.end method

.method public final getDescriptor()Lw3v;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNamespace()Lqlg;
    .registers 1

    iget-object p0, p0, Lw9c;->c:Lqlg;

    return-object p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lw9c;->a:Lr7v;

    invoke-virtual {v0}, Lr7v;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw9c;->b:Lh7v;

    invoke-virtual {v1}, Lh7v;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lw9c;->c:Lqlg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object p0, p0, Lw9c;->d:Lkotlinx/serialization/KSerializer;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_24

    :cond_23
    const/4 p0, 0x0

    :goto_24
    add-int/2addr v0, p0

    return v0
.end method

.method public final j()Ljava/util/Collection;
    .registers 1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lh2v;Lkotlinx/serialization/KSerializer;)Laem;
    .registers 5

    iget-object v0, p0, Lw9c;->c:Lqlg;

    if-eqz p2, :cond_e

    invoke-interface {p2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lh2v;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lr7v;

    move-result-object p1

    if-nez p1, :cond_10

    :cond_e
    iget-object p1, p0, Lw9c;->a:Lr7v;

    :cond_10
    new-instance v1, Lw9c;

    iget-object p0, p0, Lw9c;->b:Lh7v;

    invoke-direct {v1, p1, p0, v0, p2}, Lw9c;-><init>(Lr7v;Lh7v;Lqlg;Lkotlinx/serialization/KSerializer;)V

    return-object v1
.end method

.method public final m()Lm5i;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lr7v;
    .registers 1

    iget-object p0, p0, Lw9c;->a:Lr7v;

    return-object p0
.end method

.method public final o()Lkotlinx/serialization/KSerializer;
    .registers 1

    iget-object p0, p0, Lw9c;->d:Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
