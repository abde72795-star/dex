.class public final synthetic Lnjr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic d:Lmkr;

.field public synthetic e:Lkotlin/jvm/internal/Ref$LongRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lnjr;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lnjr;->d:Lmkr;

    iget-object p0, p0, Lnjr;->e:Lkotlin/jvm/internal/Ref$LongRef;

    check-cast p1, Lzqh;

    invoke-virtual {v1}, Lmkr;->l()Lial;

    move-result-object p1

    invoke-virtual {p1}, Lial;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ld7n;->a(J)J

    move-result-wide v2

    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lmkr;->x(Z)V

    invoke-virtual {v1}, Lmkr;->r()Lw3d;

    move-result-object p0

    if-eqz p0, :cond_29

    invoke-interface {p0, v2, v3}, Lw3d;->m(J)J

    move-result-wide p0

    goto :goto_2e

    :cond_29
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_2e
    iget-object v2, v1, Lmkr;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p0, p1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lgxa;->c:Lgxa;

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, p0, v2, v3}, Lmkr;->C(Lgxa;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
