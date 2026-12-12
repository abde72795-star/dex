.class public final synthetic Lkn;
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

    iput-byte p1, p0, Lkn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lkn;->c:B

    iget-object p0, p0, Lkn;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_22

    check-cast p0, Lm47;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->f(Lm47;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lptg;

    check-cast p1, Lui7;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->i(Lptg;Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$NavigatorAdaptiveSheet$lambda$1$1$0$$inlined$onDispose$1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
