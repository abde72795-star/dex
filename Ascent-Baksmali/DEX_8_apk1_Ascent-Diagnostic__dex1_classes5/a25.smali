.class public final La25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lojb;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = Ld25;
.end annotation


# static fields
.field public static final Companion:Lz15;


# instance fields
.field public final a:Luco;

.field public final transient b:[C


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz15;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La25;->Companion:Lz15;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-direct {p0, p1, v0}, La25;-><init>([CLjava/lang/Iterable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Iterable;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-direct {p0, p1, p2}, La25;-><init>([CLjava/lang/Iterable;)V

    return-void
.end method

.method public constructor <init>([CLjava/lang/Iterable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Luco;->Companion:Lqco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Luco;

    if-eqz v0, :cond_f

    check-cast p2, Luco;

    goto :goto_15

    :cond_f
    new-instance v0, Luco;

    invoke-direct {v0, p2}, Luco;-><init>(Ljava/lang/Iterable;)V

    move-object p2, v0

    :goto_15
    iput-object p2, p0, La25;->a:Luco;

    iput-object p1, p0, La25;->b:[C

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p1, :cond_2b

    const-class v0, La25;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_2b

    :cond_13
    check-cast p1, Lojb;

    check-cast p1, La25;

    iget-object v0, p1, La25;->a:Luco;

    iget-object v1, p0, La25;->a:Luco;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_2b

    :cond_22
    iget-object p0, p0, La25;->b:[C

    iget-object p1, p1, La25;->b:[C

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result p0

    return p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, La25;->a:Luco;

    iget-object v0, v0, Luco;->c:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, La25;->b:[C

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([C)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "], content="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, La25;->b:[C

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Ldm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ly15;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x19

    iget-object v3, p0, La25;->a:Luco;

    const/4 v4, 0x0

    const-string v5, "{namespaces=["

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
