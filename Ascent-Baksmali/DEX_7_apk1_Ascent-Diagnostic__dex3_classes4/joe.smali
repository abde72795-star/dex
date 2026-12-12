.class public final synthetic Ljoe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

.field public synthetic e:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljoe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ljoe;->c:B

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Ljoe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

    iget-object p0, p0, Ljoe;->e:Lkotlin/Function;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lr8i;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaNotesScreenKt;->d(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Ljoe;->e:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ljoe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

    check-cast p1, Lvbs;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaNotesScreenKt;->a(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
