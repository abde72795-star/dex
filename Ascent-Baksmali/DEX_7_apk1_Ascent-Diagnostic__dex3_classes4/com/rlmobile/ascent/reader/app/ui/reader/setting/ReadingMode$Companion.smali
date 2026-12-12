.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\tJ\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0005J\u001d\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;",
        "",
        "<init>",
        "()V",
        "MASK",
        "",
        "fromPreference",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;",
        "preference",
        "(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;",
        "isPagerType",
        "",
        "toViewer",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;",
        "activity",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;",
        "(Ljava/lang/Integer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;
    .registers 5

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getFlagValue()I

    move-result v1

    if-nez p1, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_8

    goto :goto_24

    :cond_23
    const/4 v0, 0x0

    :goto_24
    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    if-nez v0, :cond_2b

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->DEFAULT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    return-object p0

    :cond_2b
    return-object v0
.end method

.method public final isPagerType(I)Z
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getType()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType;

    move-result-object p0

    instance-of p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$ViewerType$Pager;

    return p0
.end method

.method public final toViewer(Ljava/lang/Integer;Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/Viewer;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion;->fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    move-result-object p0

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_3a

    invoke-static {}, Lkhv;->a()V

    return-object v0

    :pswitch_15
    const-string p0, "Preference value must be resolved: "

    invoke-static {p1, p0}, Lvtc;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_1b
    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    invoke-direct {p0, p2, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Z)V

    return-object p0

    :pswitch_21
    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    const/4 p1, 0x2

    invoke-direct {p0, p2, v1, p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_28
    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/VerticalPagerViewer;

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/VerticalPagerViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

    return-object p0

    :pswitch_2e
    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/R2LPagerViewer;

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/R2LPagerViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

    return-object p0

    :pswitch_34
    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/L2RPagerViewer;

    invoke-direct {p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/L2RPagerViewer;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V

    return-object p0

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_34
        :pswitch_2e
        :pswitch_28
        :pswitch_21
        :pswitch_1b
        :pswitch_15
    .end packed-switch
.end method
