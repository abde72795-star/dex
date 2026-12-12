.class public final synthetic Ldje;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Lptg;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ldje;->c:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iget-object v1, p0, Ldje;->d:Landroid/content/Context;

    iget-object v2, p0, Ldje;->e:Lptg;

    iget v3, p0, Ldje;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->A0(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Landroid/content/Context;Lptg;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
