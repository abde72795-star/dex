.class public final synthetic Lvbw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/vz;

.field public synthetic d:Lyads/rz;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lvbw;->c:Lyads/vz;

    iget-object p0, p0, Lvbw;->d:Lyads/rz;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p0, p1}, Lyads/rz;->a(Lyads/vz;Lyads/rz;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
