.class public final Lyads/ib2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/k65;


# instance fields
.field public final a:Lyads/j65;

.field public final b:Lyads/pq;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILyads/j65;Lyads/pq;I)V
    .registers 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/ib2;->a:Lyads/j65;

    iput-object p4, p0, Lyads/ib2;->b:Lyads/pq;

    const/4 p3, 0x0

    if-gez p1, :cond_15

    const/4 p4, -0x1

    if-ne p4, p1, :cond_13

    goto :goto_15

    :cond_13
    move p4, p3

    goto :goto_16

    :cond_15
    :goto_15
    move p4, p1

    :goto_16
    iput p4, p0, Lyads/ib2;->c:I

    if-gez p2, :cond_1d

    const/4 p4, -0x2

    if-ne p4, p2, :cond_1e

    :cond_1d
    move p3, p2

    :cond_1e
    iput p3, p0, Lyads/ib2;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%dx%d"

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p3, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/ib2;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .registers 3

    iget p0, p0, Lyads/ib2;->d:I

    const/4 v0, -0x2

    if-ne v0, p0, :cond_9

    invoke-static {p1}, Lyads/w26;->b(Landroid/content/Context;)I

    move-result p0

    :cond_9
    return p0
.end method

.method public final a()Lyads/pq;
    .registers 1

    iget-object p0, p0, Lyads/ib2;->b:Lyads/pq;

    return-object p0
.end method

.method public final b()Lyads/j65;
    .registers 1

    iget-object p0, p0, Lyads/ib2;->a:Lyads/j65;

    return-object p0
.end method

.method public final c(Landroid/content/Context;)I
    .registers 3

    iget p0, p0, Lyads/ib2;->c:I

    const/4 v0, -0x1

    if-ne v0, p0, :cond_9

    invoke-static {p1}, Lyads/w26;->d(Landroid/content/Context;)I

    move-result p0

    :cond_9
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/ib2;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_2b

    :cond_14
    check-cast p1, Lyads/ib2;

    iget v2, p0, Lyads/ib2;->c:I

    iget v3, p1, Lyads/ib2;->c:I

    if-eq v2, v3, :cond_1d

    return v1

    :cond_1d
    iget v2, p0, Lyads/ib2;->d:I

    iget v3, p1, Lyads/ib2;->d:I

    if-eq v2, v3, :cond_24

    return v1

    :cond_24
    iget-object p0, p0, Lyads/ib2;->a:Lyads/j65;

    iget-object p1, p1, Lyads/ib2;->a:Lyads/j65;

    if-ne p0, p1, :cond_2b

    return v0

    :cond_2b
    :goto_2b
    return v1
.end method

.method public final getHeight()I
    .registers 1

    iget p0, p0, Lyads/ib2;->d:I

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lyads/ib2;->c:I

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyads/ib2;->c:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/ib2;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/ib2;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lyads/v4;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lyads/ib2;->a:Lyads/j65;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/ib2;->e:Ljava/lang/String;

    return-object p0
.end method
