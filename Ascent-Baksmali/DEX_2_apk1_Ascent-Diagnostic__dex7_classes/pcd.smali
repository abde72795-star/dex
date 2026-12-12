.class public final synthetic Lpcd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lscd;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lpcd;->c:Lscd;

    iget-object p0, p0, Lscd;->j:Loi7;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lyy7;->a(Lxy7;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
