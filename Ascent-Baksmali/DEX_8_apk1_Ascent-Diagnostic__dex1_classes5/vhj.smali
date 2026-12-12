.class public Lvhj;
.super Lqhj;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public final f:Lthj;

.field public g:Ljava/lang/Object;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Lthj;[Lxvs;)V
    .registers 4

    iget-object v0, p1, Lthj;->e:Lvvs;

    invoke-direct {p0, v0, p2}, Lqhj;-><init>(Lvvs;[Lxvs;)V

    iput-object p1, p0, Lvhj;->f:Lthj;

    iget p1, p1, Lthj;->g:I

    iput p1, p0, Lvhj;->i:I

    return-void
.end method


# virtual methods
.method public final c(ILvvs;Ljava/lang/Object;IIZ)V
    .registers 14

    mul-int/lit8 v0, p4, 0x5

    const/16 v1, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lqhj;->c:[Lxvs;

    if-le v0, v1, :cond_2b

    aget-object p1, v4, p4

    iget-object p2, p2, Lvvs;->d:[Ljava/lang/Object;

    array-length p5, p2

    invoke-virtual {p1, p5, v2, p2}, Lxvs;->a(II[Ljava/lang/Object;)V

    :goto_12
    aget-object p1, v4, p4

    iget-object p2, p1, Lxvs;->c:[Ljava/lang/Object;

    iget p1, p1, Lxvs;->e:I

    aget-object p1, p2, p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    aget-object p1, v4, p4

    iget p2, p1, Lxvs;->e:I

    add-int/2addr p2, v3

    iput p2, p1, Lxvs;->e:I

    goto :goto_12

    :cond_28
    iput p4, p0, Lqhj;->d:I

    return-void

    :cond_2b
    invoke-static {p1, v0}, Ldws;->a(II)I

    move-result v1

    const/4 v5, 0x1

    shl-int v1, v5, v1

    invoke-virtual {p2, v1}, Lvvs;->i(I)Z

    move-result v6

    if-eqz v6, :cond_6e

    invoke-virtual {p2, v1}, Lvvs;->f(I)I

    move-result p1

    if-eqz p6, :cond_45

    invoke-static {p5, v0}, Ldws;->a(II)I

    move-result p3

    shl-int p3, v5, p3

    goto :goto_46

    :cond_45
    move p3, v2

    :goto_46
    if-ne v1, p3, :cond_5d

    iget p3, p0, Lqhj;->d:I

    if-ge p4, p3, :cond_5d

    aget-object p0, v4, p3

    iget-object p2, p2, Lvvs;->d:[Ljava/lang/Object;

    aget-object p3, p2, p1

    add-int/2addr p1, v5

    aget-object p1, p2, p1

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v3, v2, p1}, Lxvs;->a(II[Ljava/lang/Object;)V

    return-void

    :cond_5d
    aget-object p3, v4, p4

    iget-object p5, p2, Lvvs;->d:[Ljava/lang/Object;

    iget p2, p2, Lvvs;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/2addr p2, v3

    invoke-virtual {p3, p2, p1, p5}, Lxvs;->a(II[Ljava/lang/Object;)V

    iput p4, p0, Lqhj;->d:I

    return-void

    :cond_6e
    invoke-virtual {p2, v1}, Lvvs;->t(I)I

    move-result v0

    move-object v1, p2

    invoke-virtual {v1, v0}, Lvvs;->s(I)Lvvs;

    move-result-object p2

    aget-object v2, v4, p4

    iget-object v4, v1, Lvvs;->d:[Ljava/lang/Object;

    iget v1, v1, Lvvs;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/2addr v1, v3

    invoke-virtual {v2, v1, v0, v4}, Lxvs;->a(II[Ljava/lang/Object;)V

    add-int/2addr p4, v5

    invoke-virtual/range {p0 .. p6}, Lvhj;->c(ILvvs;Ljava/lang/Object;IIZ)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lvhj;->f:Lthj;

    iget v0, v0, Lthj;->g:I

    iget v1, p0, Lvhj;->i:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_27

    iget-boolean v0, p0, Lqhj;->e:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Lqhj;->c:[Lxvs;

    iget v1, p0, Lqhj;->d:I

    aget-object v0, v0, v1

    iget-object v1, v0, Lxvs;->c:[Ljava/lang/Object;

    iget v0, v0, Lxvs;->e:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lvhj;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvhj;->h:Z

    invoke-super {p0}, Lqhj;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-static {}, Lguv;->a()V

    return-object v2

    :cond_27
    invoke-static {}, Lyhl;->r()V

    return-object v2
.end method

.method public final remove()V
    .registers 12

    iget-boolean v0, p0, Lvhj;->h:Z

    if-eqz v0, :cond_57

    iget-boolean v0, p0, Lqhj;->e:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lvhj;->f:Lthj;

    if-eqz v0, :cond_43

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lqhj;->c:[Lxvs;

    iget v3, p0, Lqhj;->d:I

    aget-object v0, v0, v3

    iget-object v3, v0, Lxvs;->c:[Ljava/lang/Object;

    iget v0, v0, Lxvs;->e:I

    aget-object v7, v3, v0

    iget-object v0, p0, Lvhj;->g:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    move v5, v0

    goto :goto_2b

    :cond_2a
    move v5, v1

    :goto_2b
    iget-object v6, v2, Lthj;->e:Lvvs;

    iget-object v0, p0, Lvhj;->g:Ljava/lang/Object;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    move v9, v0

    goto :goto_38

    :cond_37
    move v9, v1

    :goto_38
    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lvhj;->c(ILvvs;Ljava/lang/Object;IIZ)V

    goto :goto_4d

    :cond_3f
    invoke-static {}, Lguv;->a()V

    return-void

    :cond_43
    move-object v4, p0

    iget-object p0, v4, Lvhj;->g:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4d
    const/4 p0, 0x0

    iput-object p0, v4, Lvhj;->g:Ljava/lang/Object;

    iput-boolean v1, v4, Lvhj;->h:Z

    iget p0, v2, Lthj;->g:I

    iput p0, v4, Lvhj;->i:I

    return-void

    :cond_57
    invoke-static {}, Lguv;->q()V

    return-void
.end method
