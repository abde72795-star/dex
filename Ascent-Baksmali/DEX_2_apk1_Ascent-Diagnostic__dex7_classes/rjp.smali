.class public final synthetic Lrjp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lxjp;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 16

    iget-object p0, p0, Lrjp;->c:Lxjp;

    invoke-virtual {p0}, Lxjp;->a()Ln6d;

    move-result-object p0

    iget-object v0, p0, Ln6d;->c:Lu5d;

    invoke-virtual {v0}, Lu5d;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lfkg;

    iget-object v1, v1, Lfkg;->c:Likg;

    iget v1, v1, Likg;->e:I

    iget v2, p0, Ln6d;->p:I

    if-eq v2, v1, :cond_74

    iget-object p0, p0, Ln6d;->h:Lwjg;

    iget-object v1, p0, Lsmm;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lsmm;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-ltz v2, :cond_5d

    move v5, v4

    :goto_24
    aget-wide v6, p0, v5

    not-long v8, v6

    shl-long/2addr v8, v3

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_58

    sub-int v8, v5, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_3d
    if-ge v10, v8, :cond_56

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_52

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lf6d;

    const/4 v12, 0x1

    iput-boolean v12, v11, Lf6d;->d:Z

    :cond_52
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_3d

    :cond_56
    if-ne v8, v9, :cond_5d

    :cond_58
    if-eq v5, v2, :cond_5d

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_5d
    iget-object p0, v0, Lu5d;->j:Lu5d;

    if-eqz p0, :cond_6b

    iget-object p0, v0, Lu5d;->I:Lz5d;

    iget-boolean p0, p0, Lz5d;->e:Z

    if-nez p0, :cond_74

    invoke-static {v0, v4, v3}, Lu5d;->V(Lu5d;ZI)V

    goto :goto_74

    :cond_6b
    invoke-virtual {v0}, Lu5d;->r()Z

    move-result p0

    if-nez p0, :cond_74

    invoke-static {v0, v4, v3}, Lu5d;->X(Lu5d;ZI)V

    :cond_74
    :goto_74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
