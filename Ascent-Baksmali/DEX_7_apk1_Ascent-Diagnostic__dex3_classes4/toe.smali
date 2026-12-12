.class public final synthetic Ltoe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lful;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltoe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ltoe;->c:B

    iget-object p0, p0, Ltoe;->d:Lful;

    check-cast p1, Lnbd;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_2a

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->j(Lful;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->n(Lful;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->l(Lful;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->b(Lful;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->h(Lful;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
    .end packed-switch
.end method
