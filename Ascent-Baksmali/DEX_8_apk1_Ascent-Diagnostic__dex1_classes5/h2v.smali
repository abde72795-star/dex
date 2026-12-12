.class public final Lh2v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:[Ljava/lang/String;

.field public static final k:Lc2v;

.field public static final l:Lc2v;


# instance fields
.field public final a:Z

.field public final b:Lm2v;

.field public final c:Ljava/lang/String;

.field public final d:Lx7v;

.field public final e:Lj7v;

.field public final f:Lz2a;

.field public final g:Ljavax/xml/namespace/QName;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "http://www.w3.org/2001/XMLSchema-instance"

    const-string v1, "http://www.w3.org/XML/1998/namespace"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh2v;->j:[Ljava/lang/String;

    new-instance v0, Lc2v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc2v;-><init>(B)V

    sput-object v0, Lh2v;->k:Lc2v;

    new-instance v0, Lc2v;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc2v;-><init>(B)V

    sput-object v0, Lh2v;->l:Lc2v;

    return-void
.end method

.method public constructor <init>(Le2v;)V
    .registers 10

    iget-boolean v0, p1, Le2v;->a:Z

    iget-object v1, p1, Le2v;->b:Lm2v;

    iget-object v2, p1, Le2v;->c:Ljava/lang/String;

    invoke-virtual {p1}, Le2v;->a()Lj7v;

    move-result-object v3

    if-nez v3, :cond_25

    new-instance v3, Ly17;

    invoke-direct {v3}, Ly17;-><init>()V

    instance-of v4, p1, Lf2v;

    if-eqz v4, :cond_1c

    move-object v4, p1

    check-cast v4, Lf2v;

    iget-boolean v4, v4, Lf2v;->i:Z

    iput-boolean v4, v3, Ly17;->h:Z

    :cond_1c
    const/4 v4, 0x0

    iput-boolean v4, v3, Ly17;->a:Z

    new-instance v4, La27;

    invoke-direct {v4, v3}, La27;-><init>(Ly17;)V

    move-object v3, v4

    :cond_25
    iget-object v4, p1, Le2v;->d:Lkotlin/Pair;

    iget-object v5, p1, Le2v;->f:Lx7v;

    instance-of v6, p1, Lf2v;

    const/4 v7, 0x0

    if-eqz v6, :cond_32

    move-object v6, p1

    check-cast v6, Lf2v;

    goto :goto_33

    :cond_32
    move-object v6, v7

    :goto_33
    if-eqz v6, :cond_38

    iget-boolean v6, v6, Lf2v;->h:Z

    goto :goto_39

    :cond_38
    const/4 v6, 0x1

    :goto_39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lh2v;->a:Z

    iput-object v1, p0, Lh2v;->b:Lm2v;

    iput-object v2, p0, Lh2v;->c:Ljava/lang/String;

    iput-object v5, p0, Lh2v;->d:Lx7v;

    instance-of v0, v3, Laun;

    if-eqz v0, :cond_4e

    move-object v1, v3

    check-cast v1, Laun;

    iget-object v1, v1, Laun;->b:Lj7v;

    goto :goto_4f

    :cond_4e
    move-object v1, v3

    :goto_4f
    iput-object v1, p0, Lh2v;->e:Lj7v;

    instance-of v1, v3, La27;

    if-eqz v1, :cond_5a

    check-cast v3, La27;

    iget-object v0, v3, La27;->a:Lz2a;

    goto :goto_6a

    :cond_5a
    if-eqz v0, :cond_61

    check-cast v3, Laun;

    iget-object v0, v3, Laun;->a:Lz2a;

    goto :goto_6a

    :cond_61
    if-eqz v6, :cond_68

    invoke-static {}, La3a;->a()Ln3d;

    move-result-object v0

    goto :goto_6a

    :cond_68
    sget-object v0, Ly2a;->a:Ly2a;

    :goto_6a
    iput-object v0, p0, Lh2v;->f:Lz2a;

    if-eqz v4, :cond_75

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/xml/namespace/QName;

    goto :goto_76

    :cond_75
    move-object v0, v7

    :goto_76
    iput-object v0, p0, Lh2v;->g:Ljavax/xml/namespace/QName;

    if-eqz v4, :cond_81

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    :cond_81
    iput-object v7, p0, Lh2v;->h:Ljava/lang/String;

    iget-boolean p1, p1, Le2v;->e:Z

    iput-boolean p1, p0, Lh2v;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lr7v;
    .registers 4

    new-instance v0, Ld2v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld2v;->c:Lh2v;

    iput-object p2, v0, Ld2v;->d:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iput-object p1, v0, Ld2v;->e:Lqlg;

    iget-object p0, p0, Lh2v;->f:Lz2a;

    invoke-interface {p0, p1, p2, v0}, Lz2a;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lr7v;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_5a

    const-class v1, Lh2v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_f

    goto :goto_5a

    :cond_f
    check-cast p1, Lh2v;

    iget-boolean v1, p0, Lh2v;->a:Z

    iget-boolean v2, p1, Lh2v;->a:Z

    if-eq v1, v2, :cond_18

    goto :goto_5a

    :cond_18
    iget-object v1, p0, Lh2v;->b:Lm2v;

    iget-object v2, p1, Lh2v;->b:Lm2v;

    if-eq v1, v2, :cond_1f

    goto :goto_5a

    :cond_1f
    iget-object v1, p0, Lh2v;->c:Ljava/lang/String;

    iget-object v2, p1, Lh2v;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_5a

    :cond_2a
    iget-object v1, p0, Lh2v;->e:Lj7v;

    iget-object v2, p1, Lh2v;->e:Lj7v;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_5a

    :cond_35
    iget-object v1, p0, Lh2v;->d:Lx7v;

    iget-object v2, p1, Lh2v;->d:Lx7v;

    if-eq v1, v2, :cond_3c

    goto :goto_5a

    :cond_3c
    iget-object v1, p0, Lh2v;->g:Ljavax/xml/namespace/QName;

    iget-object v2, p1, Lh2v;->g:Ljavax/xml/namespace/QName;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_5a

    :cond_47
    iget-object v1, p0, Lh2v;->h:Ljava/lang/String;

    iget-object v2, p1, Lh2v;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_5a

    :cond_52
    iget-boolean p0, p0, Lh2v;->i:Z

    iget-boolean p1, p1, Lh2v;->i:Z

    if-eq p0, p1, :cond_59

    goto :goto_5a

    :cond_59
    return v0

    :cond_5a
    :goto_5a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-boolean v0, p0, Lh2v;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lh2v;->b:Lm2v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lh2v;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lh2v;->e:Lj7v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lh2v;->d:Lx7v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lh2v;->g:Ljavax/xml/namespace/QName;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->hashCode()I

    move-result v3

    goto :goto_32

    :cond_31
    move v3, v2

    :goto_32
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lh2v;->h:Ljava/lang/String;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_3c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lh2v;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    add-int/lit16 p0, p0, 0x4d5

    return p0
.end method
