.class public final Lyads/xj5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[C

.field public b:I

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>([C)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xj5;->a:[C

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/xj5;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lyads/xj5;)C
    .registers 3

    iget v0, p0, Lyads/xj5;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lyads/xj5;->a:[C

    array-length v1, p0

    if-lt v0, v1, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    aget-char p0, p0, v0

    return p0
.end method


# virtual methods
.method public final a()C
    .registers 3

    iget v0, p0, Lyads/xj5;->b:I

    iget-object p0, p0, Lyads/xj5;->a:[C

    array-length v1, p0

    if-lt v0, v1, :cond_9

    const/4 p0, 0x0

    return p0

    :cond_9
    aget-char p0, p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    const-class v1, Lyads/xj5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/xj5;

    iget-object p0, p0, Lyads/xj5;->a:[C

    iget-object p1, p1, Lyads/xj5;->a:[C

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lyads/xj5;->a:[C

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([C)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lyads/xj5;->a:[C

    invoke-static {p0}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object p0

    const-string v0, "TokenizationState(source="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
