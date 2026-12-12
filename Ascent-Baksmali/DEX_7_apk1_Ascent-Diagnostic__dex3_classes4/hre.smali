.class public final synthetic Lhre;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhre;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lhre;->c:B

    iget-object p0, p0, Lhre;->d:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->e(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z

    move-result p0

    :goto_d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;->c(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;)Z

    move-result p0

    goto :goto_d

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
