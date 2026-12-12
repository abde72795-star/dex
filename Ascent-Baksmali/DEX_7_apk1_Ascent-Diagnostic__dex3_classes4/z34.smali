.class public final synthetic Lz34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:J


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lz34;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lz34;->c:B

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lz34;->d:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lz34;->e:J

    invoke-static {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->s(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lz34;->d:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lz34;->e:J

    invoke-static {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->j(Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
