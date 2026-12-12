.class public final Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$authenticate$2$1;
.super Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->authenticate(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\r\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "eu/kanade/tachiyomi/util/system/AuthenticatorUtil$authenticate$2$1",
        "Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcp2;",
        "result",
        "",
        "onAuthenticationSucceeded",
        "(Landroidx/fragment/app/FragmentActivity;Lcp2;)V",
        "",
        "errorCode",
        "",
        "errString",
        "onAuthenticationError",
        "(Landroidx/fragment/app/FragmentActivity;ILjava/lang/CharSequence;)V",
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
.field final synthetic $cont:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$authenticate$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(Landroidx/fragment/app/FragmentActivity;ILjava/lang/CharSequence;)V
    .registers 10

    invoke-super {p0, p1, p2, p3}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;->onAuthenticationError(Landroidx/fragment/app/FragmentActivity;ILjava/lang/CharSequence;)V

    if-eqz p1, :cond_11

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    :cond_11
    iget-object p0, p0, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$authenticate$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onAuthenticationSucceeded(Landroidx/fragment/app/FragmentActivity;Lcp2;)V
    .registers 3

    invoke-super {p0, p1, p2}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;->onAuthenticationSucceeded(Landroidx/fragment/app/FragmentActivity;Lcp2;)V

    iget-object p0, p0, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$authenticate$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
