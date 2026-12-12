.class public final synthetic Luji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Ljava/util/ArrayList;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Luji;->c:Lckg;

    iget-object p0, p0, Luji;->d:Ljava/util/ArrayList;

    check-cast p1, Lnpj;

    new-instance v1, Lvji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lvji;->c:Ljava/util/ArrayList;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lnpj;->c:Z

    invoke-virtual {v1, p1}, Lvji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lnpj;->c:Z

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
