.class public final synthetic Lisu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lnsu;

.field public synthetic d:Lksu;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lisu;->c:Lnsu;

    iget-object p0, p0, Lisu;->d:Lksu;

    check-cast p1, Lksu;

    iget v1, p0, Lksu;->a:I

    iget v2, p0, Lksu;->b:I

    iget v3, p0, Lksu;->c:I

    iget p0, p0, Lksu;->d:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v2, v3, p0}, Lnsu;->a(Lksu;IIII)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
