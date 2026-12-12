.class public final synthetic Lnh2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lful;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lnh2;->c:Lful;

    check-cast p1, Lzqh;

    iget-wide v0, p1, Lzqh;->a:J

    iget-object p1, p0, Lful;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltor;

    const/4 v2, 0x1

    if-eqz p1, :cond_1c

    iget-object p1, p1, Ltor;->b:Lueg;

    invoke-virtual {p1, v0, v1}, Lueg;->h(J)I

    move-result p1

    invoke-virtual {p0, p1, v2}, Lful;->j(IZ)Lnsl;

    move-result-object p0

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    if-eqz p0, :cond_28

    iget-object p1, p0, Lnsl;->h:Lvsl;

    instance-of p1, p1, Lusl;

    if-nez p1, :cond_29

    iget-object p0, p0, Lnsl;->d:Lnsl;

    goto :goto_1d

    :cond_28
    const/4 v2, 0x0

    :cond_29
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
