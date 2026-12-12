.class public final synthetic Lboe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lckg;

.field public synthetic f:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lboe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lboe;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lboe;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lboe;->e:Lckg;

    iget-object p0, p0, Lboe;->f:Lckg;

    invoke-static {v1, p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->b(Lckg;Lckg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lboe;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lboe;->e:Lckg;

    iget-object p0, p0, Lboe;->f:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->L(Lkotlin/jvm/functions/Function1;Lckg;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lboe;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lboe;->e:Lckg;

    iget-object p0, p0, Lboe;->f:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->e(Lkotlin/jvm/functions/Function1;Lckg;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
