.class public final synthetic Ldne;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldne;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ldne;->c:B

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Ldne;->e:Landroid/content/Context;

    iget-object p0, p0, Ldne;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->N(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ldne;->e:Landroid/content/Context;

    iget-object p0, p0, Ldne;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->l(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Ldne;->e:Landroid/content/Context;

    iget-object p0, p0, Ldne;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->t(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Ldne;->d:Ljava/lang/String;

    iget-object p0, p0, Ldne;->e:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->v(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_29
    iget-object v0, p0, Ldne;->d:Ljava/lang/String;

    iget-object p0, p0, Ldne;->e:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->w(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
