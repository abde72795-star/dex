.class public final synthetic Ldme;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/Function;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldme;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ldme;->c:B

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Ldme;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ldme;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    check-cast p1, Lr8i;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->a(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Ldme;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ldme;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    check-cast p1, Lfx4;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->g(Lkotlin/jvm/functions/Function1;Lckg;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
