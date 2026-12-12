.class public final synthetic Li9l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lxjg;

.field public synthetic d:Lyr5;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Li9l;->c:Lxjg;

    iget-object p0, p0, Li9l;->d:Lyr5;

    iget-object v1, v0, Lvmm;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lvmm;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4a

    const/4 v3, 0x0

    move v4, v3

    :goto_f
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_45

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_29
    if-ge v9, v7, :cond_43

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_3f

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    move-object v11, p0

    check-cast v11, Laa5;

    invoke-virtual {v11, v10}, Laa5;->C(Ljava/lang/Object;)V

    :cond_3f
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_43
    if-ne v7, v8, :cond_4a

    :cond_45
    if-eq v4, v2, :cond_4a

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
