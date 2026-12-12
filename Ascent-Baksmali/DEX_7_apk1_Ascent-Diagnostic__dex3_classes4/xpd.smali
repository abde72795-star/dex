.class public final synthetic Lxpd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxpd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lxpd;->c:B

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, Lxpd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object p0, p0, Lxpd;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$ChangeCategory;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->a(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$ChangeCategory;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lxpd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object p0, p0, Lxpd;->e:Ljava/lang/Object;

    check-cast p0, Lkya;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->m(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkya;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, Lxpd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object p0, p0, Lxpd;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$DeleteManga;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->c(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$DeleteManga;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
