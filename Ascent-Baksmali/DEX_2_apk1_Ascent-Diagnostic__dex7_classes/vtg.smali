.class public final synthetic Lvtg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lvtg;->c:Lptg;

    iget-object p0, p0, Lvtg;->d:Ljava/util/List;

    check-cast p1, Lui7;

    new-instance p1, Lxtg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lxtg;->a:Lptg;

    iput-object p0, p1, Lxtg;->b:Ljava/util/List;

    return-object p1
.end method
