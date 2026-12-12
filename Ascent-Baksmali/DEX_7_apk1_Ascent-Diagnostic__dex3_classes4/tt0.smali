.class public final synthetic Ltt0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltt0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Ltt0;->c:B

    packed-switch p0, :pswitch_data_20

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->A()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->c()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    new-instance p0, Lybs;

    const v0, -0x800001

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lybs;-><init>(FFF)V

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_a
    .end packed-switch
.end method
