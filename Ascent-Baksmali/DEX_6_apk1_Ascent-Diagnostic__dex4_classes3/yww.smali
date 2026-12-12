.class public abstract Lyww;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lp1x;


# instance fields
.field public final a:Ltyy;

.field public final b:I

.field public final c:[I

.field public final d:[Lxy60;

.field public e:I


# direct methods
.method public constructor <init>(Ltyy;[I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_9

    const/4 v2, 0x1

    goto :goto_a

    :cond_9
    move v2, v1

    :goto_a
    invoke-static {v2}, Lip30;->f(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Ltyy;->d:[Lxy60;

    iput-object p1, p0, Lyww;->a:Ltyy;

    iput v0, p0, Lyww;->b:I

    new-array p1, v0, [Lxy60;

    iput-object p1, p0, Lyww;->d:[Lxy60;

    move p1, v1

    :goto_1b
    array-length v0, p2

    iget-object v3, p0, Lyww;->d:[Lxy60;

    if-ge p1, v0, :cond_29

    aget v0, p2, p1

    aget-object v0, v2, v0

    aput-object v0, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1b

    :cond_29
    sget-object p1, Lvf70;->c:Lvf70;

    invoke-static {v3, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p1, p0, Lyww;->b:I

    new-array p1, p1, [I

    iput-object p1, p0, Lyww;->c:[I

    move p1, v1

    :goto_35
    iget p2, p0, Lyww;->b:I

    if-ge p1, p2, :cond_51

    iget-object p2, p0, Lyww;->c:[I

    iget-object v0, p0, Lyww;->d:[Lxy60;

    aget-object v0, v0, p1

    move v3, v1

    :goto_40
    array-length v4, v2

    if-ge v3, v4, :cond_4b

    aget-object v4, v2, v3

    if-ne v0, v4, :cond_48

    goto :goto_4c

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_4b
    const/4 v3, -0x1

    :goto_4c
    aput v3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_35

    :cond_51
    return-void
.end method


# virtual methods
.method public final A1()I
    .registers 2

    iget-object p0, p0, Lyww;->c:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final J1(I)I
    .registers 2

    iget-object p0, p0, Lyww;->c:[I

    aget p0, p0, p1

    return p0
.end method

.method public final M1(I)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lyww;->b:I

    if-ge v0, v1, :cond_f

    iget-object v1, p0, Lyww;->c:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_c

    return v0

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    const/4 p0, -0x1

    return p0
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Lyww;->c:[I

    array-length p0, p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_29

    :cond_12
    check-cast p1, Lyww;

    iget-object v2, p0, Lyww;->a:Ltyy;

    iget-object v3, p1, Lyww;->a:Ltyy;

    invoke-virtual {v2, v3}, Ltyy;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object p0, p0, Lyww;->c:[I

    iget-object p1, p1, Lyww;->c:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_29

    return v0

    :cond_29
    :goto_29
    return v1
.end method

.method public final h()Lxy60;
    .registers 2

    iget-object p0, p0, Lyww;->d:[Lxy60;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lyww;->e:I

    if-nez v0, :cond_16

    iget-object v0, p0, Lyww;->a:Ltyy;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyww;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lyww;->e:I

    return v1

    :cond_16
    return v0
.end method

.method public final l(I)Lxy60;
    .registers 2

    iget-object p0, p0, Lyww;->d:[Lxy60;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final zza()Ltyy;
    .registers 1

    iget-object p0, p0, Lyww;->a:Ltyy;

    return-object p0
.end method
