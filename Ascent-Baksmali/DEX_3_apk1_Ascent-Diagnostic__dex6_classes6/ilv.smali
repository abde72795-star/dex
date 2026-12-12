.class public final synthetic Lilv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/collections/ArrayDeque;

.field public synthetic d:Lyads/w52;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lilv;->c:Lkotlin/collections/ArrayDeque;

    iget-object p0, p0, Lilv;->d:Lyads/w52;

    check-cast p1, Lyads/jv0;

    invoke-static {v0, p0, p1}, Lyads/dv0;->a(Lkotlin/collections/ArrayDeque;Lyads/w52;Lyads/jv0;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
