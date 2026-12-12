.class public final synthetic Lhv8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lay9;

.field public synthetic d:Ljv8;

.field public synthetic e:Lbto;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lhv8;->c:Lay9;

    iget-object v1, p0, Lhv8;->d:Ljv8;

    iget-object p0, p0, Lhv8;->e:Lbto;

    const-string v2, "PrimaryNotEditable"

    const-string v3, "PrimaryEditable"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v0}, Lay9;->a(Lay9;)Z

    :cond_13
    invoke-virtual {v1}, Ljv8;->invoke()Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz p0, :cond_23

    check-cast p0, Lk37;

    invoke-virtual {p0}, Lk37;->b()V

    :cond_23
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
