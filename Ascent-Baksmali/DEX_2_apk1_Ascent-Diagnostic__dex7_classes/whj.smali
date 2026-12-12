.class public Lwhj;
.super Lrhj;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public final f:Luhj;

.field public g:Ljava/lang/Object;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Luhj;[Lyvs;)V
    .registers 4

    iget-object v0, p1, Luhj;->e:Lwvs;

    invoke-direct {p0, v0, p2}, Lrhj;-><init>(Lwvs;[Lyvs;)V

    iput-object p1, p0, Lwhj;->f:Luhj;

    iget p1, p1, Luhj;->g:I

    iput p1, p0, Lwhj;->i:I

    return-void
.end method


# virtual methods
.method public final c(ILwvs;Ljava/lang/Object;I)V
    .registers 10

    mul-int/lit8 v0, p4, 0x5

    const/16 v1, 0x1e

    iget-object v2, p0, Lrhj;->c:[Lyvs;

    if-le v0, v1, :cond_2b

    aget-object p1, v2, p4

    iget-object p2, p2, Lwvs;->d:[Ljava/lang/Object;

    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, Lyvs;->a(II[Ljava/lang/Object;)V

    :goto_11
    aget-object p1, v2, p4

    iget-object p2, p1, Lyvs;->c:[Ljava/lang/Object;

    iget p1, p1, Lyvs;->e:I

    aget-object p1, p2, p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    aget-object p1, v2, p4

    iget p2, p1, Lyvs;->e:I

    add-int/lit8 p2, p2, 0x2

    iput p2, p1, Lyvs;->e:I

    goto :goto_11

    :cond_28
    iput p4, p0, Lrhj;->d:I

    return-void

    :cond_2b
    invoke-static {p1, v0}, Lews;->a(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p2, v0}, Lwvs;->h(I)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {p2, v0}, Lwvs;->f(I)I

    move-result p1

    aget-object p3, v2, p4

    iget-object v0, p2, Lwvs;->d:[Ljava/lang/Object;

    iget p2, p2, Lwvs;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {p3, p2, p1, v0}, Lyvs;->a(II[Ljava/lang/Object;)V

    iput p4, p0, Lrhj;->d:I

    return-void

    :cond_4e
    invoke-virtual {p2, v0}, Lwvs;->t(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lwvs;->s(I)Lwvs;

    move-result-object v3

    aget-object v2, v2, p4

    iget-object v4, p2, Lwvs;->d:[Ljava/lang/Object;

    iget p2, p2, Lwvs;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {v2, p2, v0, v4}, Lyvs;->a(II[Ljava/lang/Object;)V

    add-int/2addr p4, v1

    invoke-virtual {p0, p1, v3, p3, p4}, Lwhj;->c(ILwvs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lwhj;->f:Luhj;

    iget v0, v0, Luhj;->g:I

    iget v1, p0, Lwhj;->i:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_27

    iget-boolean v0, p0, Lrhj;->e:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Lrhj;->c:[Lyvs;

    iget v1, p0, Lrhj;->d:I

    aget-object v0, v0, v1

    iget-object v1, v0, Lyvs;->c:[Ljava/lang/Object;

    iget v0, v0, Lyvs;->e:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lwhj;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwhj;->h:Z

    invoke-super {p0}, Lrhj;->next()Ljava/lang/Object;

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
    .registers 6

    iget-boolean v0, p0, Lwhj;->h:Z

    if-eqz v0, :cond_47

    iget-boolean v0, p0, Lrhj;->e:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lwhj;->f:Luhj;

    if-eqz v0, :cond_34

    if-eqz v0, :cond_30

    iget-object v0, p0, Lrhj;->c:[Lyvs;

    iget v3, p0, Lrhj;->d:I

    aget-object v0, v0, v3

    iget-object v3, v0, Lyvs;->c:[Ljava/lang/Object;

    iget v0, v0, Lyvs;->e:I

    aget-object v0, v3, v0

    iget-object v3, p0, Lwhj;->g:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2a

    :cond_29
    move v3, v1

    :goto_2a
    iget-object v4, v2, Luhj;->e:Lwvs;

    invoke-virtual {p0, v3, v4, v0, v1}, Lwhj;->c(ILwvs;Ljava/lang/Object;I)V

    goto :goto_3d

    :cond_30
    invoke-static {}, Lguv;->a()V

    return-void

    :cond_34
    iget-object v0, p0, Lwhj;->g:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3d
    const/4 v0, 0x0

    iput-object v0, p0, Lwhj;->g:Ljava/lang/Object;

    iput-boolean v1, p0, Lwhj;->h:Z

    iget v0, v2, Luhj;->g:I

    iput v0, p0, Lwhj;->i:I

    return-void

    :cond_47
    invoke-static {}, Lguv;->q()V

    return-void
.end method
