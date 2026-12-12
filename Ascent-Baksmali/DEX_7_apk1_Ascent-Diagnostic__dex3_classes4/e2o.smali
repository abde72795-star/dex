.class public final synthetic Le2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Le2o;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Le2o;->c:B

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, Le2o;->d:Ljava/lang/Object;

    check-cast v0, Lzs4;

    iget p0, p0, Le2o;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->x(Lzs4;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Le2o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget p0, p0, Le2o;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->h(Ljava/util/List;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2b
    iget-object v0, p0, Le2o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget p0, p0, Le2o;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->n(Ljava/util/List;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method
