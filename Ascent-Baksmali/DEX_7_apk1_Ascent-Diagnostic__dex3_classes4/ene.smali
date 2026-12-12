.class public final synthetic Lene;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lene;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lene;->c:B

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Lene;->e:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lene;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lene;->e:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lene;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->D(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lene;->e:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lene;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Lene;->d:Ljava/lang/String;

    iget-object p0, p0, Lene;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->M(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_29
    iget-object v0, p0, Lene;->d:Ljava/lang/String;

    iget-object p0, p0, Lene;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
