.class public final synthetic Lxb3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lthd;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lxb3;->c:Lthd;

    iget-object v1, p0, Lxb3;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lxb3;->e:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lnad;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->j(Lthd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnad;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
