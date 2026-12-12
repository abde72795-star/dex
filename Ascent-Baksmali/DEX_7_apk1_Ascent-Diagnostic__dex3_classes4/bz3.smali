.class public final synthetic Lbz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/Function;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbz3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lbz3;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lbz3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lbz3;->d:Lkotlin/Function;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lbz3;->f:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->o(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lbz3;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lbz3;->e:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lbz3;->f:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->g(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lbz3;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lbz3;->e:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lbz3;->f:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->f(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
