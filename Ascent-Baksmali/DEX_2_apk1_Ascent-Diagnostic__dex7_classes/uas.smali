.class public abstract Luas;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:F = 200.0f


# direct methods
.method public static a(Ly85;)Ljbs;
    .registers 6

    sget-object v0, Libs;->a:Lv8i;

    sget-object v0, Lra5;->f:Lf8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm47;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v0, v1}, Lm47;->l0(F)I

    move-result v0

    sget-object v1, Lra5;->r:Lf8p;

    invoke-virtual {p0, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepu;

    check-cast v1, Loid;

    iget-object v2, v1, Loid;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-nez v2, :cond_37

    iget-object v2, v1, Loid;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq57;

    if-nez v2, :cond_2e

    :cond_2c
    sget-object v2, Lq57;->c:Lq57;

    :cond_2e
    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v1, Loid;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v3, 0x0

    iput-object v3, v1, Loid;->a:Lkotlin/jvm/functions/Function0;

    :cond_37
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq57;

    iget-wide v1, v1, Lq57;->a:J

    invoke-virtual {p0, v0}, Lwea;->e(I)Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lwea;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0, v1, v2}, Lwea;->f(J)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_58

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_64

    :cond_58
    new-instance v4, Ljbs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, Ljbs;->a:I

    iput-wide v1, v4, Ljbs;->b:J

    invoke-virtual {p0, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_64
    check-cast v4, Ljbs;

    return-object v4
.end method
