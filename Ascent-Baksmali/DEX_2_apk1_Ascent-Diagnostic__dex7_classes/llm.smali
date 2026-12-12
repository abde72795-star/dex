.class public final synthetic Lllm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Llkg;

.field public synthetic d:Lopu;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lllm;->c:Llkg;

    iget-object p0, p0, Lllm;->d:Lopu;

    check-cast p1, Lopu;

    new-instance v1, Lbr8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbr8;->a:Lopu;

    iput-object p1, v1, Lbr8;->b:Lopu;

    iget-object p0, v0, Llkg;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
