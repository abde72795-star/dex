.class public final Lcps;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ldps;

.field public synthetic d:Lclr;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcps;->c:Ldps;

    iget-object p1, p1, Ldps;->a:Lelr;

    iget-object p0, p0, Lcps;->d:Lclr;

    iget-object p1, p1, Lelr;->h:Likg;

    invoke-virtual {p1, p0}, Likg;->j(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
