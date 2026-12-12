.class public final synthetic Ljov;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lyads/fv3;

.field public synthetic e:Lyads/w52;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ljov;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ljov;->d:Lyads/fv3;

    iget-object p0, p0, Ljov;->e:Lyads/w52;

    invoke-static {v0, v1, p0, p1}, Lyads/fv3;->a(Lkotlin/jvm/functions/Function1;Lyads/fv3;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
