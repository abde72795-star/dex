.class public final synthetic Lard;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lard;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lard;->c:B

    iget-object p0, p0, Lard;->d:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->f(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)Lh8h;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->e(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;->g(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
