.class public final synthetic Ldv8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lay9;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Ldv8;->c:Z

    iget-object p0, p0, Ldv8;->d:Lay9;

    if-eqz v0, :cond_9

    invoke-static {p0}, Lay9;->a(Lay9;)Z

    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
