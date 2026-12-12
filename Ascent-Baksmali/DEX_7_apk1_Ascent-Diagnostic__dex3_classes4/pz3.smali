.class public final synthetic Lpz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpz3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lpz3;->c:B

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lpz3;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lpz3;->e:Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->t(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lpz3;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lpz3;->e:Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->z(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
