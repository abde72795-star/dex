.class public final synthetic Lv3k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ly3k;

.field public synthetic d:Lt3k;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lv3k;->c:Ly3k;

    iget-object p0, p0, Lv3k;->d:Lt3k;

    check-cast p1, Lubm;

    iget-object v0, v0, Ly3k;->b:Lw3k;

    invoke-virtual {v0, p1, p0}, Lfn8;->c(Lubm;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
