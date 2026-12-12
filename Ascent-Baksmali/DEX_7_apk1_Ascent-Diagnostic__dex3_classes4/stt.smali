.class public final synthetic Lstt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_1a

    sget-object p0, Ljut;->r:Lwci;

    iget-boolean p1, p0, Lwci;->d:Z

    if-eqz p1, :cond_f

    goto :goto_1a

    :cond_f
    const/4 p1, 0x1

    iput-boolean p1, p0, Lwci;->d:Z

    const-string p0, "VideoController"

    const-string/jumbo p1, "the page started playing behind the player; paused it again"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    :goto_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
