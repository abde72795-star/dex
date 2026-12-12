.class public final synthetic Lmnt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lont;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lmnt;->c:Lont;

    check-cast p1, Lsps;

    sget-object v0, Lsk8;->c:Lsk8;

    sget-object v1, Lsk8;->d:Lsk8;

    invoke-interface {p1, v0, v1}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lont;->d:Lol8;

    iget-object p0, p0, Lol8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->e:Lknt;

    if-eqz p0, :cond_1c

    iget-object p0, p0, Lknt;->c:Lwm9;

    if-nez p0, :cond_1b

    goto :goto_1c

    :cond_1b
    return-object p0

    :cond_1c
    :goto_1c
    sget-object p0, Lhl8;->f:Ln2p;

    return-object p0

    :cond_1f
    sget-object v0, Lsk8;->e:Lsk8;

    invoke-interface {p1, v1, v0}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    iget-object p0, p0, Lont;->e:Lvs8;

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->e:Lknt;

    if-eqz p0, :cond_35

    iget-object p0, p0, Lknt;->c:Lwm9;

    if-nez p0, :cond_34

    goto :goto_35

    :cond_34
    return-object p0

    :cond_35
    :goto_35
    sget-object p0, Lhl8;->f:Ln2p;

    return-object p0

    :cond_38
    sget-object p0, Lhl8;->f:Ln2p;

    return-object p0
.end method
