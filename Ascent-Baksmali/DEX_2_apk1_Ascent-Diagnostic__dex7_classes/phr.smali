.class public final synthetic Lphr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckg;

.field public synthetic d:Luig;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lphr;->c:Lckg;

    iget-object p0, p0, Lphr;->d:Luig;

    check-cast p1, Lui7;

    new-instance p1, Lvhr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lvhr;->a:Lckg;

    iput-object p0, p1, Lvhr;->b:Luig;

    return-object p1
.end method
