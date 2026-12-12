.class public final synthetic Lpzt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lqzt;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpzt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lpzt;->c:B

    iget-object p0, p0, Lpzt;->d:Lqzt;

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lqzt;->C:Landroid/view/View;

    iget-object p0, p0, Lqzt;->E:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lqzt;->C:Landroid/view/View;

    iget-object v1, p0, Lqzt;->G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lqzt;->D:Lijm;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lijm;->a()V

    :cond_1f
    const/4 v0, 0x0

    iput-object v0, p0, Lqzt;->D:Lijm;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_25
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lqzt;->C:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_25
        :pswitch_11
    .end packed-switch
.end method
