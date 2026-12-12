.class public final synthetic Lheb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Func1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lheb;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lheb;->c:B

    iget-object p0, p0, Lheb;->d:Lkotlin/jvm/functions/Function1;

    check-cast p0, Lgeb;

    packed-switch v0, :pswitch_data_2c

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->c(Lgeb;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->j(Lgeb;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->g(Lgeb;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->l(Lgeb;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->n(Lgeb;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/SManga;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->e(Lgeb;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->f(Lgeb;Ljava/lang/Object;)Leu/kanade/tachiyomi/source/model/MangasPage;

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
