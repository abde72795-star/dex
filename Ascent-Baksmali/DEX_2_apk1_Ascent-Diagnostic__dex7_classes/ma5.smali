.class public final synthetic Lma5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lma5;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lma5;->c:B

    check-cast p1, Lmhj;

    packed-switch p0, :pswitch_data_4c

    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->c:Lk85;

    iget-object p1, p0, Lk85;->D:Lac0;

    if-nez p1, :cond_25

    new-instance p1, Lac0;

    iget-object v0, p0, Lk85;->a:Landroid/view/View;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lac0;->a:Landroid/view/View;

    iput-object p1, p0, Lk85;->D:Lac0;

    :cond_25
    return-object p1

    :pswitch_26
    sget-object p0, Lra5;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7i;

    check-cast p0, Lc20;

    iget-object p0, p0, Lc20;->c:Lk85;

    invoke-virtual {p0}, Lk85;->c()Lce0;

    move-result-object p0

    return-object p0

    :pswitch_3a
    sget-object p0, Lra5;->l:Lf8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8e;

    return-object p0

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_26
    .end packed-switch
.end method
