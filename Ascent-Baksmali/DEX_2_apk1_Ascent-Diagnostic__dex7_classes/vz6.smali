.class public final synthetic Lvz6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvz6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lvz6;->c:B

    iget-object p0, p0, Lvz6;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_36

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lb6a;->a(ILjava/util/ArrayList;)V

    return-void

    :pswitch_e
    check-cast p0, Landroidx/fragment/app/f;

    iget-object v0, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz6;

    iget-object v1, v1, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    invoke-virtual {v1, p0}, Landroidx/fragment/app/e0;->c(Lmyo;)V

    goto :goto_16

    :cond_28
    return-void

    :pswitch_29
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_34

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_34
    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_29
        :pswitch_e
    .end packed-switch
.end method
