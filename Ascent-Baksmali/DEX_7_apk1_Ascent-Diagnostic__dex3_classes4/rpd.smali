.class public final synthetic Lrpd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrpd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lrpd;->c:B

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Lrpd;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lrpd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    iget-object v3, p0, Lrpd;->e:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget v4, p0, Lrpd;->f:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/library/LibrarySettingsDialogKt;->p(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget-object v0, p0, Lrpd;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfx4;

    iget-object v2, p0, Lrpd;->e:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iget-object v3, p0, Lrpd;->d:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    iget v4, p0, Lrpd;->f:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/library/LibrarySettingsDialogKt;->j(Lfx4;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
