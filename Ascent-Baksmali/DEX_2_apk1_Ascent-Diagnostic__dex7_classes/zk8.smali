.class public final synthetic Lzk8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lf0o;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lzk8;->c:Lf0o;

    sget-object v0, Lokg;->c:Lokg;

    iget-object v1, p0, Lf0o;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lf0o;->c:Lqos;

    invoke-virtual {v0}, Lqos;->d()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf0o;->e:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lf0o;->f:F

    iput v2, p0, Lf0o;->g:F

    iget-object v2, p0, Lf0o;->x:Lunt;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lunt;->b()V

    :cond_1f
    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v2}, Lpos;->a(FF)J

    move-result-wide v2

    iput-wide v2, p0, Lf0o;->h:J

    iput-wide v0, p0, Lf0o;->i:J

    const/4 v0, 0x0

    iput-object v0, p0, Lf0o;->y:Lzn0;

    iput-object v0, p0, Lf0o;->z:Lao0;

    iput-object v0, p0, Lf0o;->b:Ldkg;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
