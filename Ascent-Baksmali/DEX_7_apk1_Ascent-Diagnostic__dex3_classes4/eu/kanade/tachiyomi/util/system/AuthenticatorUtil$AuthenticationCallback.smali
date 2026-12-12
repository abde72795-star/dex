.class public abstract Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;
.super Lhj1;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AuthenticationCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;",
        "Lhj1;",
        "<init>",
        "()V",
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


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthenticationError(Landroidx/fragment/app/FragmentActivity;ILjava/lang/CharSequence;)V
    .registers 4

    sget-object p0, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->setAuthenticating(Z)V

    return-void
.end method

.method public onAuthenticationSucceeded(Landroidx/fragment/app/FragmentActivity;Lcp2;)V
    .registers 3

    sget-object p0, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/util/system/AuthenticatorUtil;->setAuthenticating(Z)V

    return-void
.end method
