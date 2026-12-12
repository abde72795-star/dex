.class public final synthetic Lygr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lchr;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lygr;->c:Lchr;

    iget-object v0, p0, Lchr;->e:Ldps;

    iget-object v1, p0, Lchr;->f:Lmkr;

    iget-object v2, p0, Lchr;->g:Lvor;

    iget-object p0, p0, Lchr;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llic;

    iget-wide v3, p0, Llic;->a:J

    invoke-static {v0, v1, v2, v3, v4}, Lugr;->a(Ldps;Lmkr;Lvor;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0
.end method
