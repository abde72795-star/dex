.class public final synthetic Lf0b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lg0b;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lf0b;->c:Lg0b;

    iget-object p0, p0, Lf0b;->d:Ljava/lang/String;

    check-cast p1, Lujg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg0b;->d:Lf5k;

    invoke-virtual {p1, v0, p0}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lg0b;->d(Lujg;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
