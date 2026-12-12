.class public final synthetic Lieb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Leu/kanade/tachiyomi/source/online/HttpSource;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lieb;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lieb;->c:B

    iget-object p0, p0, Lieb;->d:Leu/kanade/tachiyomi/source/online/HttpSource;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->d(Leu/kanade/tachiyomi/source/online/HttpSource;)Lokhttp3/Headers;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->b(Leu/kanade/tachiyomi/source/online/HttpSource;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
