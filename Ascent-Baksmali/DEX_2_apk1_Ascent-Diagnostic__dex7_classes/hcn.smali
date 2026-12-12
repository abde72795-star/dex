.class public final synthetic Lhcn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhcn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lhcn;->c:B

    packed-switch p0, :pswitch_data_80

    check-cast p1, Ldk5;

    check-cast p2, Ldk5;

    return-object p1

    :pswitch_a
    check-cast p1, Lgm5;

    check-cast p2, Lgm5;

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property PaneTitle."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1b
    check-cast p1, Lfun;

    check-cast p2, Lfun;

    return-object p1

    :pswitch_20
    check-cast p1, Lbu4;

    check-cast p2, Lbu4;

    return-object p1

    :pswitch_25
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_37

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p0

    :cond_37
    return-object p2

    :pswitch_38
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/Unit;

    return-object p1

    :pswitch_3d
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    return-object p1

    :pswitch_42
    check-cast p1, Lc6m;

    check-cast p2, Lc6m;

    return-object p1

    :pswitch_47
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/Unit;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_53
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/Unit;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5f
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_67
    check-cast p1, Lt40;

    check-cast p2, Lt40;

    return-object p1

    :pswitch_6c
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_7e

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p0

    :cond_7e
    return-object p2

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_67
        :pswitch_5f
        :pswitch_53
        :pswitch_47
        :pswitch_42
        :pswitch_3d
        :pswitch_38
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
