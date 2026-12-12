.class public final synthetic Lciw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/vg1;

.field public synthetic d:Lyads/q52;

.field public synthetic e:Lyads/w52;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lciw;->c:Lyads/vg1;

    iget-object v1, p0, Lciw;->d:Lyads/q52;

    iget-object p0, p0, Lciw;->e:Lyads/w52;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, p0, v2, v3}, Lyads/vg1;->a(Lyads/vg1;Lyads/q52;Lyads/w52;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
