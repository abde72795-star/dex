.class final Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt;->LibraryList(Ljava/util/List;Lr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Llam;",
        "Ly85;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $libraryItem:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;->$libraryItem:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;->invoke(Llam;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llam;Ly85;I)V
    .registers 7

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_a

    move p1, v1

    goto :goto_b

    :cond_a
    move p1, v2

    :goto_b
    and-int/2addr p3, v1

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_46

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;->$libraryItem:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getBadges()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->getDownloadCount()I

    move-result p1

    invoke-static {p1, p2, v2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->DownloadsBadge(ILy85;I)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;->$libraryItem:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getBadges()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->getUnreadCount()J

    move-result-wide v0

    invoke-static {v0, v1, p2, v2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->UnreadBadge(JLy85;I)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;->$libraryItem:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getBadges()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->isLocal()Z

    move-result p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;->$libraryItem:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getBadges()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->getSourceLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2, v2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->LanguageBadge(ZLjava/lang/String;Ly85;I)V

    return-void

    :cond_46
    invoke-virtual {p2}, Lwea;->X()V

    return-void
.end method
