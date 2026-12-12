.class public final synthetic Lfn6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfn6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lfn6;->c:B

    iget-object p0, p0, Lfn6;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_9a

    check-cast p0, Lkotlin/Pair;

    check-cast p1, Lscn;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Locn;->f(Ljava/lang/String;Lscn;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Lhp6;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p0, Lkp6;

    iget-object p1, p0, Lkp6;->c:Lqp3;

    invoke-virtual {p1, v0, v1}, Lqp3;->b(J)Lsp3;

    move-result-object p1

    iget-object v0, p0, Lkp6;->a:Lkotlin/ranges/IntRange;

    iget v1, p1, Lsp3;->a:I

    invoke-virtual {v0, v1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object p0, p0, Lkp6;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_39
    check-cast p0, Lhp6;

    check-cast p1, Ljava/lang/Long;

    check-cast p0, Lkp6;

    iget-object v0, p0, Lkp6;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v1, 0x0

    if-eqz p1, :cond_5d

    iget-object v2, p0, Lkp6;->c:Lqp3;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lqp3;->a(J)Lxo3;

    move-result-object p1

    iget-object p0, p0, Lkp6;->a:Lkotlin/ranges/IntRange;

    iget v2, p1, Lxo3;->c:I

    invoke-virtual {p0, v2}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result p0

    if-eqz p0, :cond_59

    move-object v1, p1

    :cond_59
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_60

    :cond_5d
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :goto_60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_63
    check-cast p0, Lhp6;

    check-cast p1, Lci7;

    iget v0, p1, Lci7;->a:I

    check-cast p0, Lkp6;

    invoke-virtual {p0}, Lkp6;->b()Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lkp6;->c:Lqp3;

    if-eqz v1, :cond_90

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lqp3;->b(J)Lsp3;

    move-result-object v1

    iget-wide v3, v1, Lsp3;->e:J

    invoke-virtual {v2, v3, v4}, Lqp3;->b(J)Lsp3;

    move-result-object v1

    iget-object v2, p0, Lkp6;->a:Lkotlin/ranges/IntRange;

    iget v3, v1, Lsp3;->a:I

    invoke-virtual {v2, v3}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v2

    if-eqz v2, :cond_90

    iget-object v2, p0, Lkp6;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_90
    iget-object p0, p0, Lkp6;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput v0, p1, Lci7;->a:I

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_63
        :pswitch_39
        :pswitch_17
    .end packed-switch
.end method
