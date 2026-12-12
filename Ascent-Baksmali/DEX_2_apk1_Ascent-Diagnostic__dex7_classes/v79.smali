.class public final synthetic Lv79;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget p0, p0, Lv79;->c:F

    check-cast p1, Lek5;

    check-cast p1, Lx5d;

    iget-object v0, p1, Lx5d;->c:Lzs3;

    iget-object v1, p1, Lx5d;->c:Lzs3;

    iget-object v0, v0, Lzs3;->d:Lys3;

    iget-object v0, v0, Lys3;->a:Lat3;

    invoke-virtual {v0, p0, p0, p0, p0}, Lat3;->b(FFFF)V

    :try_start_11
    invoke-virtual {p1}, Lx5d;->b()V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_1f

    iget-object p1, v1, Lzs3;->d:Lys3;

    iget-object p1, p1, Lys3;->a:Lat3;

    neg-float p0, p0

    invoke-virtual {p1, p0, p0, p0, p0}, Lat3;->b(FFFF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1f
    move-exception p1

    iget-object v0, v1, Lzs3;->d:Lys3;

    iget-object v0, v0, Lys3;->a:Lat3;

    neg-float p0, p0

    invoke-virtual {v0, p0, p0, p0, p0}, Lat3;->b(FFFF)V

    throw p1
.end method
