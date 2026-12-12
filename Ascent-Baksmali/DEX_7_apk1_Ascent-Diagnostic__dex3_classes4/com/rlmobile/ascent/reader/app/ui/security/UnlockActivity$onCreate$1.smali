.class public final Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity$onCreate$1;
.super Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\r\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/security/UnlockActivity$onCreate$1",
        "Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "",
        "errorCode",
        "",
        "errString",
        "",
        "onAuthenticationError",
        "(Landroidx/fragment/app/FragmentActivity;ILjava/lang/CharSequence;)V",
        "Lcp2;",
        "result",
        "onAuthenticationSucceeded",
        "(Landroidx/fragment/app/FragmentActivity;Lcp2;)V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity$onCreate$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity;

    invoke-direct {p0}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(Landroidx/fragment/app/FragmentActivity;ILjava/lang/CharSequence;)V
    .registers 8

    invoke-super {p0, p1, p2, p3}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;->onAuthenticationError(Landroidx/fragment/app/FragmentActivity;ILjava/lang/CharSequence;)V

    sget-object p1, Lpce;->h:Lpce;

    sget-object p2, Lxce;->a:Lwce;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result p2

    if-nez p2, :cond_11

    goto :goto_60

    :cond_11
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, p1}, Lq60;->a(Lpce;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwce;->a:Lwce;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, p1, p2, p3}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4e

    :cond_60
    :goto_60
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity$onCreate$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method

.method public onAuthenticationSucceeded(Landroidx/fragment/app/FragmentActivity;Lcp2;)V
    .registers 3

    invoke-super {p0, p1, p2}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;->onAuthenticationSucceeded(Landroidx/fragment/app/FragmentActivity;Lcp2;)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate;->Companion:Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegate$Companion;->unlock()V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity$onCreate$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
