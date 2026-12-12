.class public final Ln67;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laem;


# instance fields
.field public final a:Lr7v;

.field public final b:Lh7v;

.field public final c:Z

.field public final d:Lqlg;


# direct methods
.method public constructor <init>(Lqlg;Lr7v;Lh7v;I)V
    .registers 5

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_6

    const/4 p4, 0x0

    goto :goto_7

    :cond_6
    const/4 p4, 0x1

    :goto_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln67;->a:Lr7v;

    iput-object p3, p0, Ln67;->b:Lh7v;

    iput-boolean p4, p0, Ln67;->c:Z

    if-nez p1, :cond_14

    sget-object p1, Ly3v;->a:Lc5v;

    :cond_14
    iput-object p1, p0, Ln67;->d:Lqlg;

    return-void
.end method


# virtual methods
.method public final c()Lh7v;
    .registers 1

    iget-object p0, p0, Ln67;->b:Lh7v;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_40

    :cond_3
    if-eqz p1, :cond_42

    const-class v0, Ln67;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_42

    :cond_e
    check-cast p1, Ln67;

    iget-boolean v0, p0, Ln67;->c:Z

    iget-boolean v1, p1, Ln67;->c:Z

    if-eq v0, v1, :cond_17

    goto :goto_42

    :cond_17
    iget-object v0, p0, Ln67;->a:Lr7v;

    iget-object v1, p1, Ln67;->a:Lr7v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_42

    :cond_22
    iget-object v0, p0, Ln67;->b:Lh7v;

    iget-object v1, p1, Ln67;->b:Lh7v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_42

    :cond_2d
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_42

    :cond_35
    iget-object p0, p0, Ln67;->d:Lqlg;

    iget-object p1, p1, Ln67;->d:Lqlg;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto :goto_42

    :cond_40
    :goto_40
    const/4 p0, 0x1

    return p0

    :cond_42
    :goto_42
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

    iget-object p0, p0, Ln67;->d:Lqlg;

    return-object p0
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, Ln67;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln67;->a:Lr7v;

    invoke-virtual {v1}, Lr7v;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ln67;->b:Lh7v;

    invoke-virtual {v0}, Lh7v;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x745f

    iget-object p0, p0, Ln67;->d:Lqlg;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j()Ljava/util/Collection;
    .registers 1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lh2v;Lkotlinx/serialization/KSerializer;)Laem;
    .registers 5

    iget-object v0, p0, Ln67;->d:Lqlg;

    if-eqz p2, :cond_e

    invoke-interface {p2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lh2v;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lr7v;

    move-result-object p1

    if-nez p1, :cond_10

    :cond_e
    iget-object p1, p0, Ln67;->a:Lr7v;

    :cond_10
    new-instance p2, Ln67;

    iget-object p0, p0, Ln67;->b:Lh7v;

    const/16 v1, 0x38

    invoke-direct {p2, v0, p1, p0, v1}, Ln67;-><init>(Lqlg;Lr7v;Lh7v;I)V

    return-object p2
.end method

.method public final m()Lm5i;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lr7v;
    .registers 1

    iget-object p0, p0, Ln67;->a:Lr7v;

    return-object p0
.end method

.method public final o()Lkotlinx/serialization/KSerializer;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-boolean p0, p0, Ln67;->c:Z

    if-eqz p0, :cond_7

    const-string p0, "<Root>"

    return-object p0

    :cond_7
    const-string p0, "<Detached>"

    return-object p0
.end method
