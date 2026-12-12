.class public final synthetic Loz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Loz3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Loz3;->c:B

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, Loz3;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Loz3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->E(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Loz3;->d:Ljava/lang/Object;

    check-cast v0, Lckg;

    iget-object p0, p0, Loz3;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->q(Lckg;Lckg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
