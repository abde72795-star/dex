.class public final synthetic Lpoe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lful;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpoe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lpoe;->c:B

    iget-object p0, p0, Lpoe;->d:Lful;

    packed-switch v0, :pswitch_data_26

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->k(Lful;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->f(Lful;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->a(Lful;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->o(Lful;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->e(Lful;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->m(Lful;)Lfp0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
