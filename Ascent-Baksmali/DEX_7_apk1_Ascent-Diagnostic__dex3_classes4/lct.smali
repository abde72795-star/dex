.class public final synthetic Llct;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Landroid/graphics/Bitmap;

.field public synthetic d:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Llct;->c:Landroid/graphics/Bitmap;

    iget-wide v1, p0, Llct;->d:J

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesWidgetKt;->b(Landroid/graphics/Bitmap;JLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
