.class public final Lwv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lz2a;
.implements Lr27;


# instance fields
.field public final a:Lzzc;

.field public final b:Lzzc;

.field public final c:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x200

    invoke-direct {p0, v0}, Lwv6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    new-instance v0, Lzzc;

    invoke-direct {v0, p1}, Lzzc;-><init>(I)V

    new-instance v1, Lzzc;

    invoke-direct {v1, p1}, Lzzc;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lwv6;-><init>(Lzzc;Lzzc;)V

    return-void
.end method

.method public constructor <init>(Lzzc;Lzzc;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv6;->a:Lzzc;

    iput-object p2, p0, Lwv6;->b:Lzzc;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lwv6;->c:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lr7v;
    .registers 6

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    new-instance v0, Lvv6;

    if-nez p1, :cond_e

    const-string p1, ""

    :cond_e
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lvv6;->a:Ljava/lang/String;

    iput-object p2, v0, Lvv6;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    mul-int/lit8 p1, p1, 0x1f

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, p1

    iput v1, v0, Lvv6;->c:I

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lwv6;->h(Lvv6;Lkotlinx/serialization/descriptors/SerialKind;)Lr7v;

    move-result-object p1

    if-eqz p1, :cond_2d

    return-object p1

    :cond_2d
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7v;

    iget-object p0, p0, Lwv6;->a:Lzzc;

    invoke-virtual {p0, v0, p1}, Lzzc;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(Lr0v;Laem;Laem;Lp1t;)Lb2v;
    .registers 5

    new-instance p0, Lb2v;

    invoke-direct {p0, p1, p2, p3, p4}, Lb2v;-><init>(Lr0v;Laem;Laem;Lp1t;)V

    return-object p0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lp0v;

    invoke-virtual {p1, p0}, Lp0v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic copy()Lz2a;
    .registers 1

    invoke-virtual {p0}, Lwv6;->f()Lwv6;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;
    .registers 7

    if-eq p3, p2, :cond_3

    goto :goto_4

    :cond_3
    const/4 p3, 0x0

    :goto_4
    new-instance v0, Luv6;

    invoke-direct {v0, p1, p2, p3, p4}, Luv6;-><init>(Lkotlinx/serialization/KSerializer;Laem;Laem;Z)V

    invoke-virtual {p0, v0, p5}, Lwv6;->g(Luv6;Ls3v;)Lw3v;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lwv6;)Lwv6;
    .registers 7

    iget-object v0, p1, Lwv6;->b:Lzzc;

    iget-object p1, p1, Lwv6;->a:Lzzc;

    iget-object v1, p0, Lwv6;->c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_56

    iget v1, p1, Lzzc;->h:I

    if-nez v1, :cond_15

    iget v1, v0, Lzzc;->h:I

    if-nez v1, :cond_15

    return-object p0

    :cond_15
    invoke-virtual {p0}, Lwv6;->f()Lwv6;

    move-result-object p0

    iget-object v1, p0, Lwv6;->a:Lzzc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lzzc;->h:I

    if-nez v2, :cond_23

    goto :goto_37

    :cond_23
    iget v2, p1, Lzzc;->f:I

    :goto_25
    if-ltz v2, :cond_37

    iget-object v3, p1, Lzzc;->e:[Ljava/lang/Object;

    aget-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    aget-object v3, v3, v2

    invoke-virtual {v1, v4, v3}, Lzzc;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, Lzzc;->d:[I

    aget v2, v3, v2

    goto :goto_25

    :cond_37
    :goto_37
    iget-object p1, p0, Lwv6;->b:Lzzc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lzzc;->h:I

    if-nez v1, :cond_41

    goto :goto_55

    :cond_41
    iget v1, v0, Lzzc;->f:I

    :goto_43
    if-ltz v1, :cond_55

    iget-object v2, v0, Lzzc;->e:[Ljava/lang/Object;

    aget-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    aget-object v2, v2, v1

    invoke-virtual {p1, v3, v2}, Lzzc;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lzzc;->d:[I

    aget v1, v2, v1

    goto :goto_43

    :cond_55
    :goto_55
    return-object p0

    :cond_56
    const-string p0, "This cache is not stable, refusing to add elements"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lwv6;
    .registers 3

    iget-object v0, p0, Lwv6;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Lwv6;

    iget-object v1, p0, Lwv6;->a:Lzzc;

    invoke-virtual {v1}, Lzzc;->b()Lzzc;

    move-result-object v1

    iget-object p0, p0, Lwv6;->b:Lzzc;

    invoke-virtual {p0}, Lzzc;->b()Lzzc;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lwv6;-><init>(Lzzc;Lzzc;)V

    return-object v0

    :cond_1a
    const-string p0, "Copying is not allowed while descriptors are pending"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Luv6;Ls3v;)Lw3v;
    .registers 9

    iget-object v0, p0, Lwv6;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6f

    iget-object p0, p0, Lwv6;->b:Lzzc;

    iget-object v1, p0, Lzzc;->e:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lzzc;->f(Ljava/lang/Object;)I

    move-result v3

    move v4, v3

    :goto_12
    aget-object v5, v1, v4

    if-eqz v5, :cond_29

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    add-int/lit8 p2, v4, 0x1

    aget-object p2, v1, p2

    invoke-virtual {p0, v4}, Lzzc;->d(I)V

    goto :goto_5c

    :cond_24
    invoke-virtual {p0, v4}, Lzzc;->e(I)I

    move-result v4

    goto :goto_12

    :cond_29
    invoke-virtual {p2}, Ls3v;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw3v;

    iget v4, p0, Lzzc;->h:I

    iget-short v5, p0, Lzzc;->a:S

    if-lt v4, v5, :cond_38

    invoke-virtual {p0}, Lzzc;->h()V

    :cond_38
    move v4, v3

    :goto_39
    aget-object v5, v1, v4

    if-nez v5, :cond_4d

    aput-object p1, v1, v4

    add-int/lit8 v2, v4, 0x1

    aput-object p2, v1, v2

    invoke-virtual {p0, v4}, Lzzc;->a(I)V

    iget v1, p0, Lzzc;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lzzc;->h:I

    goto :goto_5c

    :cond_4d
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    add-int/lit8 p0, v4, 0x1

    aget-object v2, v1, p0

    aput-object p1, v1, v4

    aput-object p2, v1, p0

    move-object p2, v2

    :goto_5c
    check-cast p2, Lw3v;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_62
    invoke-virtual {p0, v4}, Lzzc;->e(I)I

    move-result v4

    if-eq v4, v3, :cond_69

    goto :goto_39

    :cond_69
    const-string p0, "This code should not be reachable"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_6f
    iget-object p0, p1, Luv6;->f:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " with key: "

    const-string v0, "Recursive lookup of "

    invoke-static {v0, p0, p2, p1}, Lpb3;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final h(Lvv6;Lkotlinx/serialization/descriptors/SerialKind;)Lr7v;
    .registers 4

    sget-object v0, Lkotlinx/serialization/descriptors/StructureKind$MAP;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$MAP;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lkotlinx/serialization/descriptors/StructureKind$LIST;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$LIST;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_1a

    :cond_11
    iget-object p0, p0, Lwv6;->a:Lzzc;

    invoke-virtual {p0, p1}, Lzzc;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7v;

    return-object p0

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return-object p0
.end method
