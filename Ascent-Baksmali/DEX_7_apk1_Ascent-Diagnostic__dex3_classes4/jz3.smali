.class public final synthetic Ljz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lay9;

.field public synthetic d:Z

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ljz3;->c:Lay9;

    iget-boolean v1, p0, Ljz3;->d:Z

    iget-object p0, p0, Ljz3;->e:Lckg;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->v(Lay9;ZLckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
