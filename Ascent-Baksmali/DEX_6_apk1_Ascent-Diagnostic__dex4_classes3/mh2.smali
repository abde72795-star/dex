.class public final synthetic Lmh2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lful;

.field public synthetic d:Lidt;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lmh2;->c:Lful;

    iget-object p0, p0, Lmh2;->d:Lidt;

    check-cast p1, Lzqh;

    iget-wide v1, p1, Lzqh;->a:J

    iget-object p1, v0, Lful;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltor;

    const/4 v3, 0x0

    if-eqz p1, :cond_1f

    iget-object p1, p1, Ltor;->b:Lueg;

    invoke-virtual {p1, v1, v2}, Lueg;->h(J)I

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lful;->j(IZ)Lnsl;

    move-result-object p1

    goto :goto_20

    :cond_1f
    move-object p1, v3

    :goto_20
    if-eqz p1, :cond_2b

    iget-object v0, p1, Lnsl;->h:Lvsl;

    instance-of v1, v0, Lusl;

    if-nez v1, :cond_2c

    iget-object p1, p1, Lnsl;->d:Lnsl;

    goto :goto_20

    :cond_2b
    move-object v0, v3

    :cond_2c
    instance-of p1, v0, Lusl;

    if-eqz p1, :cond_33

    check-cast v0, Lusl;

    goto :goto_34

    :cond_33
    move-object v0, v3

    :goto_34
    if-eqz v0, :cond_38

    iget-object v3, v0, Lusl;->b:Ljava/lang/String;

    :cond_38
    if-eqz v3, :cond_42

    :try_start_3a
    invoke-interface {p0, v3}, Lidt;->openUri(Ljava/lang/String;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_3e

    goto :goto_42

    :catch_3e
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_42
    :goto_42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
