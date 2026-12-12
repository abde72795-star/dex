.class public final Lj4y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[Lp2y;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Lp2y;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lp2y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4y;->a:[Lp2y;

    return-void
.end method

.method public varargs constructor <init>([Lp2y;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4y;->a:[Lp2y;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljp30;)Lzt30;
    .registers 11

    sget-object v0, Lks30;->d:Lis30;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lir30;->b(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lj4y;->a:[Lp2y;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v2, v1, :cond_41

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual {p1, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp2y;

    invoke-interface {p2, v4}, Ljp30;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_2b

    :cond_2a
    const/4 v4, 0x0

    :goto_2b
    if-eqz v4, :cond_3e

    array-length v5, v0

    add-int/lit8 v6, v3, 0x1

    invoke-static {v5, v6}, Lfs30;->d(II)I

    move-result v7

    if-gt v7, v5, :cond_37

    goto :goto_3b

    :cond_37
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_3b
    aput-object v4, v0, v3

    move v3, v6

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_41
    invoke-static {v3, v0}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lj4y;)Lj4y;
    .registers 2

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    iget-object p1, p1, Lj4y;->a:[Lp2y;

    invoke-virtual {p0, p1}, Lj4y;->c([Lp2y;)Lj4y;

    move-result-object p0

    return-object p0
.end method

.method public final varargs c([Lp2y;)Lj4y;
    .registers 6

    array-length v0, p1

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    new-instance v1, Lj4y;

    sget-object v2, Ljn20;->a:Ljava/lang/String;

    iget-object p0, p0, Lj4y;->a:[Lp2y;

    array-length v2, p0

    add-int v3, v2, v0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p1, v3, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast p0, [Lp2y;

    invoke-direct {v1, p0}, Lj4y;-><init>([Lp2y;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_1d

    const-class v2, Lj4y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_1d

    :cond_10
    check-cast p1, Lj4y;

    iget-object p0, p0, Lj4y;->a:[Lp2y;

    iget-object p1, p1, Lj4y;->a:[Lp2y;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    return v0

    :cond_1d
    :goto_1d
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object p0, p0, Lj4y;->a:[Lp2y;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const v0, -0x7fffffff

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lj4y;->a:[Lp2y;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x8

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "entries="

    const-string v2, ""

    invoke-static {v1, v0, p0, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
