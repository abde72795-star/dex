.class public final synthetic Ldqd;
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

    iput-byte p1, p0, Ldqd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ldqd;->c:B

    iget-object p0, p0, Ldqd;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_26

    check-cast p0, Lptg;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->x(Lptg;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lf7p;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->e(Lf7p;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1d
    check-cast p0, Lf7p;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->t(Lf7p;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_14
    .end packed-switch
.end method
