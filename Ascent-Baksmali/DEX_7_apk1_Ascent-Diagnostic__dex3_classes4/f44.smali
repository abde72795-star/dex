.class public final synthetic Lf44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf44;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lf44;->c:B

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    packed-switch p0, :pswitch_data_36

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->f(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    :goto_d
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->g(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    goto :goto_d

    :pswitch_17
    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->e(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    goto :goto_d

    :pswitch_1c
    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->d(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    goto :goto_d

    :pswitch_21
    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->h(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    goto :goto_d

    :pswitch_26
    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->b(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    goto :goto_d

    :pswitch_2b
    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->a(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    goto :goto_d

    :pswitch_30
    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterSortKt;->c(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result p0

    goto :goto_d

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2b
        :pswitch_26
        :pswitch_21
        :pswitch_1c
        :pswitch_17
        :pswitch_12
    .end packed-switch
.end method
