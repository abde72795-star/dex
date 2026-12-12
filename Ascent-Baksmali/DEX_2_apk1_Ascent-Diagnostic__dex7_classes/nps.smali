.class public final Lnps;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Li1t;

.field public b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public synthetic c:Ldqs;


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ldo0;Lkotlin/jvm/functions/Function1;)Lmps;
    .registers 13

    iget-object v0, p0, Lnps;->a:Li1t;

    iget-object v1, p0, Lnps;->c:Ldqs;

    iget-object v2, p0, Lnps;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmps;

    if-nez v3, :cond_43

    new-instance v3, Lmps;

    new-instance v4, Lups;

    invoke-virtual {v1}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Li1t;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldo0;

    invoke-virtual {v6}, Ldo0;->d()V

    invoke-direct {v4, v1, v5, v6, v0}, Lups;-><init>(Ldqs;Ljava/lang/Object;Ldo0;Li1t;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lmps;->f:Lnps;

    iput-object v4, v3, Lmps;->c:Lups;

    iput-object p1, v3, Lmps;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, v3, Lmps;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, v1, Ldqs;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_43
    iput-object p4, v3, Lmps;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, v3, Lmps;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ldqs;->f()Lsps;

    move-result-object p0

    invoke-virtual {v3, p0, p2, p3}, Lmps;->a(Lsps;Ljava/lang/Object;Ldo0;)V

    return-object v3
.end method
