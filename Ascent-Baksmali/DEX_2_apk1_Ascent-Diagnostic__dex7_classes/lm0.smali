.class public final synthetic Llm0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Leqs;

.field public synthetic d:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Llm0;->c:Leqs;

    iget-object v1, v0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object p0, p0, Llm0;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lsk8;->e:Lsk8;

    if-ne v2, v3, :cond_27

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_27

    invoke-virtual {v0}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_28

    :cond_27
    const/4 p0, 0x0

    :goto_28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
