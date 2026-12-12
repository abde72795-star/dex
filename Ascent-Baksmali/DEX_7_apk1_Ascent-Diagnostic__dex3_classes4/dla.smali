.class public final synthetic Ldla;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldla;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Ldla;->c:B

    packed-switch p0, :pswitch_data_14

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->a()Leu7;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->a:I

    const/4 p0, 0x0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->b()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
        :pswitch_a
    .end packed-switch
.end method
