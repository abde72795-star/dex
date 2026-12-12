.class public final synthetic Lkms;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lkms;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lkms;->d:Z

    check-cast p1, Lrm0;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->a(Lkotlin/jvm/functions/Function1;ZLrm0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
