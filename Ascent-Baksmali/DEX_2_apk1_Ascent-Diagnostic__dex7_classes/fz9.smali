.class public final synthetic Lfz9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Luig;

.field public synthetic d:Lgx9;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lfz9;->c:Luig;

    iget-object p0, p0, Lfz9;->d:Lgx9;

    check-cast p1, Ljava/lang/Throwable;

    check-cast v0, Lvig;

    invoke-virtual {v0, p0}, Lvig;->c(Lkjc;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
