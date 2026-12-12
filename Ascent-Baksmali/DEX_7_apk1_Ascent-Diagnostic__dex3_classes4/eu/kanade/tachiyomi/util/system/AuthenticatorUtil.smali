.class public final Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\t\u001a\u00020\n*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011J&\u0010\u0012\u001a\u00020\u0005*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0086@\u00a2\u0006\u0002\u0010\u0013J\n\u0010\u0014\u001a\u00020\u0005*\u00020\u0015R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00ca\u0001\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0017"
    }
    d2 = {
        "Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;",
        "",
        "<init>",
        "()V",
        "isAuthenticating",
        "",
        "()Z",
        "setAuthenticating",
        "(Z)V",
        "startAuthentication",
        "",
        "Landroidx/fragment/app/FragmentActivity;",
        "title",
        "",
        "subtitle",
        "confirmationRequired",
        "callback",
        "Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;",
        "authenticate",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isAuthenticationSupported",
        "Landroid/content/Context;",
        "AuthenticationCallback",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;

.field private static isAuthenticating:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;

    invoke-direct {v0}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic authenticate$default(Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_e

    sget-object p3, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getConfirm_lock_change()Lhep;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p3

    :cond_e
    invoke-virtual {p0, p1, p2, p3, p4}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->authenticate(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic startAuthentication$default(Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLeu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;ILjava/lang/Object;)V
    .registers 14

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_5

    const/4 p3, 0x0

    :cond_5
    move-object v3, p3

    and-int/lit8 p3, p6, 0x4

    if-eqz p3, :cond_b

    const/4 p4, 0x1

    :cond_b
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->startAuthentication(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLeu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;)V

    return-void
.end method


# virtual methods
.method public final authenticate(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p4

    const/4 v0, 0x1

    invoke-direct {p0, p4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;

    invoke-virtual {v1, p1}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->isAuthenticationSupported(Landroid/content/Context;)Z

    move-result p4

    if-nez p4, :cond_1d

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_1d
    new-instance v6, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$authenticate$2$1;

    invoke-direct {v6, p0}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$authenticate$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->startAuthentication$default(Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLeu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;ILjava/lang/Object;)V

    :goto_2b
    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final isAuthenticating()Z
    .registers 1

    sget-boolean p0, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->isAuthenticating:Z

    return p0
.end method

.method public final isAuthenticationSupported(Landroid/content/Context;)Z
    .registers 2

    const p0, 0x80ff

    invoke-static {p1}, Lap2;->b(Landroid/content/Context;)Lap2;

    move-result-object p1

    invoke-virtual {p1, p0}, Lap2;->a(I)I

    move-result p0

    if-nez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final setAuthenticating(Z)V
    .registers 2

    sput-boolean p1, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->isAuthenticating:Z

    return-void
.end method

.method public final startAuthentication(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLeu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;)V
    .registers 8

    const/4 p0, 0x1

    sput-boolean p0, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->isAuthenticating:Z

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance v0, Lij1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lij1;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x0

    if-eqz p3, :cond_12

    goto :goto_13

    :cond_12
    move-object p3, p1

    :goto_13
    new-instance v1, Lep2;

    invoke-direct {v1}, Lep2;-><init>()V

    iput-object p2, v1, Lep2;->a:Ljava/lang/String;

    iput-object p3, v1, Lep2;->b:Ljava/lang/CharSequence;

    iput-object p1, v1, Lep2;->c:Ljava/lang/CharSequence;

    iput-boolean p4, v1, Lep2;->d:Z

    const p2, 0x80ff

    iput-char p2, v1, Lep2;->e:C

    invoke-virtual {v1}, Lep2;->a()Lep2;

    move-result-object p2

    if-nez p0, :cond_2f

    invoke-static {v0, p2, p1, p5}, Lmj1;->a(Lij1;Lep2;Ljava/util/concurrent/Executor;Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;)Ljj1;

    return-void

    :cond_2f
    invoke-static {v0, p2, p0, p5}, Lmj1;->a(Lij1;Lep2;Ljava/util/concurrent/Executor;Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;)Ljj1;

    return-void
.end method
