.class public final synthetic Lme0;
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

    iput-byte p1, p0, Lme0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lme0;->c:B

    iget-object p0, p0, Lme0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_4a

    check-cast p0, Lu5d;

    check-cast p1, Lm47;

    invoke-virtual {p0, p1}, Lu5d;->b0(Lm47;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lqzt;

    check-cast p1, Li7i;

    instance-of v0, p1, Lc20;

    if-eqz v0, :cond_1c

    check-cast p1, Lc20;

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    if-eqz p1, :cond_3a

    iget-object p1, p1, Lc20;->Q:Lcf0;

    if-nez p1, :cond_24

    goto :goto_3a

    :cond_24
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    iget-object v0, p1, Lcf0;->d:Ljava/util/HashMap;

    iget-object p1, p1, Lcf0;->c:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3a
    :goto_3a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_40
    check-cast p0, Lqzt;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lqzt;->s:Lkotlin/jvm/functions/Function1;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_40
        :pswitch_11
    .end packed-switch
.end method
