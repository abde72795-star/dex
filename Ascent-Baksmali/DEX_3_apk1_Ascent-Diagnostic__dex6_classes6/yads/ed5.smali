.class public final Lyads/ed5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/mb0;


# instance fields
.field public final a:Lyads/mb0;


# direct methods
.method public constructor <init>(Lyads/mb0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ed5;->a:Lyads/mb0;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/ed5;->a:Lyads/mb0;

    invoke-interface {p0}, Lyads/mb0;->a()V

    return-void
.end method

.method public final onAdClicked()V
    .registers 1

    iget-object p0, p0, Lyads/ed5;->a:Lyads/mb0;

    invoke-interface {p0}, Lyads/mb0;->onAdClicked()V

    return-void
.end method

.method public final onImpression(Lyads/x5;)V
    .registers 2

    return-void
.end method

.method public final onLeftApplication()V
    .registers 1

    iget-object p0, p0, Lyads/ed5;->a:Lyads/mb0;

    invoke-interface {p0}, Lyads/mb0;->onLeftApplication()V

    return-void
.end method

.method public final onReturnedToApplication()V
    .registers 1

    iget-object p0, p0, Lyads/ed5;->a:Lyads/mb0;

    invoke-interface {p0}, Lyads/mb0;->onReturnedToApplication()V

    return-void
.end method
