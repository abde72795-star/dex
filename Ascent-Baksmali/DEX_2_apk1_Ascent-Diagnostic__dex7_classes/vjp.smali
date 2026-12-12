.class public final synthetic Lvjp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lxjp;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvjp;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lvjp;->c:B

    iget-object p0, p0, Lvjp;->d:Lxjp;

    packed-switch v0, :pswitch_data_b0

    check-cast p1, Lu5d;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lxjp;->a()Ln6d;

    move-result-object p0

    iget-object v0, p0, Ln6d;->r:Ljava/lang/String;

    new-instance v1, Lj6d;

    invoke-direct {v1, p0, p2, v0}, Lj6d;-><init>(Ln6d;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lu5d;->e0(Lm4f;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Lu5d;

    check-cast p2, Lq95;

    invoke-virtual {p0}, Lxjp;->a()Ln6d;

    move-result-object p0

    iput-object p2, p0, Ln6d;->d:Lq95;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_29
    iget-object v0, p0, Lxjp;->a:Lakp;

    check-cast p1, Lu5d;

    check-cast p2, Lxjp;

    iget-object p2, p1, Lu5d;->J:Ln6d;

    const/4 v1, 0x0

    if-nez p2, :cond_91

    new-instance p2, Ln6d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Ln6d;->c:Lu5d;

    iput-object v0, p2, Ln6d;->e:Lakp;

    sget-object v2, Ltmm;->a:[J

    new-instance v2, Lwjg;

    invoke-direct {v2}, Lwjg;-><init>()V

    iput-object v2, p2, Ln6d;->h:Lwjg;

    new-instance v2, Lwjg;

    invoke-direct {v2}, Lwjg;-><init>()V

    iput-object v2, p2, Ln6d;->i:Lwjg;

    new-instance v2, Lh6d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lh6d;->f:Ln6d;

    sget-object v3, Ly3d;->d:Ly3d;

    iput-object v3, v2, Lh6d;->c:Ly3d;

    iput-object v2, p2, Ln6d;->j:Lh6d;

    new-instance v3, Le6d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Le6d;->d:Ln6d;

    iput-object v2, v3, Le6d;->c:Lh6d;

    iput-object v3, p2, Ln6d;->k:Le6d;

    new-instance v2, Lwjg;

    invoke-direct {v2}, Lwjg;-><init>()V

    iput-object v2, p2, Ln6d;->l:Lwjg;

    new-instance v2, Lzjp;

    invoke-static {}, Le2i;->a()Lnjg;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lzjp;->c:Lnjg;

    iput-object v2, p2, Ln6d;->m:Lzjp;

    new-instance v2, Lwjg;

    invoke-direct {v2}, Lwjg;-><init>()V

    iput-object v2, p2, Ln6d;->n:Lwjg;

    new-instance v2, Likg;

    const/16 v3, 0x10

    new-array v3, v3, [Ljava/lang/Object;

    invoke-direct {v2, v3, v1}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v2, p2, Ln6d;->o:Likg;

    const-string v2, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object v2, p2, Ln6d;->r:Ljava/lang/String;

    iput-object p2, p1, Lu5d;->J:Ln6d;

    :cond_91
    iput-object p2, p0, Lxjp;->b:Ln6d;

    invoke-virtual {p0}, Lxjp;->a()Ln6d;

    move-result-object p1

    invoke-virtual {p1}, Ln6d;->i()V

    invoke-virtual {p0}, Lxjp;->a()Ln6d;

    move-result-object p0

    iget-object p1, p0, Ln6d;->e:Lakp;

    if-eq p1, v0, :cond_ad

    iput-object v0, p0, Ln6d;->e:Lakp;

    invoke-virtual {p0, v1}, Ln6d;->j(Z)V

    iget-object p0, p0, Ln6d;->c:Lu5d;

    const/4 p1, 0x7

    invoke-static {p0, v1, p1}, Lu5d;->X(Lu5d;ZI)V

    :cond_ad
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_1c
    .end packed-switch
.end method
