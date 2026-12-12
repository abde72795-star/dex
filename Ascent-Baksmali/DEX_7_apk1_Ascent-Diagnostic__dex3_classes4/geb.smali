.class public final synthetic Lgeb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Leu/kanade/tachiyomi/source/online/HttpSource;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgeb;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lgeb;->c:B

    iget-object p0, p0, Lgeb;->d:Leu/kanade/tachiyomi/source/online/HttpSource;

    check-cast p1, Lokhttp3/Response;

    packed-switch v0, :pswitch_data_2c

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->m(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->p(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->o(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->a(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->k(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->h(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->i(Leu/kanade/tachiyomi/source/online/HttpSource;Lokhttp3/Response;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_27
        :pswitch_22
        :pswitch_1d
        :pswitch_18
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
