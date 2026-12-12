.class public final synthetic Lohw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/v21;

.field public synthetic d:Landroid/view/View;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lohw;->c:Lyads/v21;

    iget-object p0, p0, Lohw;->d:Landroid/view/View;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Lyads/v21;->a(Lyads/v21;Landroid/view/View;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
