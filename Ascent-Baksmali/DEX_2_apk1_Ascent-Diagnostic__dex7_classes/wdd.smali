.class public final synthetic Lwdd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Lckg;

.field public synthetic e:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lwdd;->c:Lckg;

    iget-object v1, p0, Lwdd;->d:Lckg;

    iget-object p0, p0, Lwdd;->e:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lpji;

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    invoke-interface {v1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lpji;->a:Lkotlin/jvm/functions/Function4;

    iput-object v1, v2, Lpji;->b:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lwig;

    invoke-direct {v3}, Lwig;-><init>()V

    new-instance v4, Lhji;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lhji;->a:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lhji;->b:Lkotlin/jvm/functions/Function4;

    invoke-virtual {v3, p0, v4}, Lwig;->a(ILfcd;)V

    iput-object v3, v2, Lpji;->c:Lwig;

    return-object v2
.end method
