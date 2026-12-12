.class public final synthetic Lx60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lg28;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lx60;->c:Lg28;

    iget-object p0, p0, Lg28;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loos;

    iget-wide v0, p0, Loos;->a:J

    invoke-static {v0, v1}, Loos;->a(J)Loos;

    move-result-object p0

    return-object p0
.end method
