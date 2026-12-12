.class public final synthetic Lare;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lare;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lare;->c:B

    iget-object p0, p0, Lare;->d:Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;->h(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;)Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;->g(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;)Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
