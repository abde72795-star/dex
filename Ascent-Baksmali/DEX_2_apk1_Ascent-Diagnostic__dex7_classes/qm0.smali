.class public final synthetic Lqm0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lrm0;

.field public synthetic d:Lol8;

.field public synthetic e:Lvs8;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lqm0;->c:Lrm0;

    iget-object v2, p0, Lqm0;->d:Lol8;

    iget-object v3, p0, Lqm0;->e:Lvs8;

    check-cast p1, Lq4g;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p2

    check-cast v6, Lwea;

    const p0, 0x6dade1af

    invoke-virtual {v6, p0}, Lwea;->e0(I)V

    invoke-interface {v0}, Lrm0;->a()Ldqs;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v4, 0x0

    const-string v5, "animateEnterExit"

    invoke-static/range {v1 .. v8}, Lhl8;->b(Ldqs;Lol8;Lvs8;Lf0o;Ljava/lang/String;Ly85;II)Lq4g;

    move-result-object p0

    invoke-interface {p1, p0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Lwea;->s(Z)V

    return-object p0
.end method
