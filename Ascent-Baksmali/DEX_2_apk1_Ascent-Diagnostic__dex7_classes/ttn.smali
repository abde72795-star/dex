.class public final synthetic Lttn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lutn;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lttn;->c:Lutn;

    iget-object v0, p0, Lutn;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsio;

    iget-wide v1, v1, Lsio;->a:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v3

    if-nez v1, :cond_16

    goto :goto_24

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsio;

    iget-wide v1, v1, Lsio;->a:J

    invoke-static {v1, v2}, Lsio;->f(J)Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_24
    const/4 p0, 0x0

    return-object p0

    :cond_26
    iget-object p0, p0, Lutn;->c:Lstn;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsio;

    iget-wide v0, v0, Lsio;->a:J

    invoke-virtual {p0, v0, v1}, Lstn;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method
