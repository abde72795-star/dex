.class public final synthetic Lxka;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxka;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lxka;->c:B

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lxka;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lxka;->e:Ljava/lang/Object;

    check-cast p0, Lfx4;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->f(Lkotlin/jvm/functions/Function3;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lxka;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    iget-object p0, p0, Lxka;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->n(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
