.class public final synthetic Lfbt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Landroid/graphics/Bitmap;

.field public synthetic d:Ldka;

.field public synthetic e:I

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lfbt;->c:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lfbt;->d:Ldka;

    iget v2, p0, Lfbt;->e:I

    iget v3, p0, Lfbt;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesMangaCoverKt;->a(Landroid/graphics/Bitmap;Ldka;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
