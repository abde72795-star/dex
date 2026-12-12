.class public final synthetic Lepd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lepd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lepd;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lepd;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lepd;->e:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryPagerKt;->e(Lkotlin/jvm/functions/Function2;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lepd;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lepd;->e:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryPagerKt;->d(Lkotlin/jvm/functions/Function2;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
