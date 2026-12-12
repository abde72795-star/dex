.class public final synthetic Lsjw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lyads/qb1;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lsjw;->c:Lyads/qb1;

    iget-object p0, p0, Lsjw;->d:Ljava/lang/String;

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Lyads/kw;

    invoke-static {v0, p0, p1, p2}, Lyads/wb1;->a(Lyads/qb1;Ljava/lang/String;Landroid/graphics/Bitmap;Lyads/kw;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
