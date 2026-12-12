.class public final synthetic Lp8c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Landroid/net/ConnectivityManager;

.field public synthetic e:Lq8c;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lp8c;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lp8c;->d:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lp8c;->e:Lq8c;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_16

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    sget-object v2, Lnuu;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
