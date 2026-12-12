.class public final synthetic Lxoe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxoe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lxoe;->c:B

    iget-object p0, p0, Lxoe;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1c

    check-cast p0, Lptg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->j(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->B(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaScreen;->f(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
