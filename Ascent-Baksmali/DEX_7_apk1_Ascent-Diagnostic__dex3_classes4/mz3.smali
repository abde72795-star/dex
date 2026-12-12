.class public final synthetic Lmz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmz3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lmz3;->c:B

    iget-object p0, p0, Lmz3;->d:Lckg;

    packed-switch v0, :pswitch_data_16

    check-cast p1, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->w(Lckg;Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->a(Lckg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
