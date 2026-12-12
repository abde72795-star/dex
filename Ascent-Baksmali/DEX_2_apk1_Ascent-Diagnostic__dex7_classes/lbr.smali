.class public final synthetic Llbr;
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

    iput-byte p1, p0, Llbr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Llbr;->c:B

    iget-object p0, p0, Llbr;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    check-cast p0, Llbr;

    check-cast p1, Ltus;

    instance-of v0, p1, Lhp;

    if-eqz v0, :cond_19

    check-cast p1, Lhp;

    iget-object p1, p1, Lhp;->c:Lkp;

    invoke-virtual {p0, p1}, Llbr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_19
    const-string p0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1f
    return-object p0

    :pswitch_20
    check-cast p0, Lpar;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
