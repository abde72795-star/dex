.class public final synthetic Lawo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lawo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lawo;->c:B

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lawo;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lawo;->e:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->o(Lkotlin/jvm/functions/Function2;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lawo;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lawo;->e:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->f(Lkotlin/jvm/functions/Function2;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
