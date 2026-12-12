.class public final Lia3;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lme0;

.field public d:Lga3;


# virtual methods
.method public final onAttach()V
    .registers 2

    iget-object v0, p0, Lia3;->c:Lme0;

    iget-object p0, p0, Lia3;->d:Lga3;

    invoke-virtual {v0, p0}, Lme0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDetach()V
    .registers 2

    iget-object p0, p0, Lia3;->c:Lme0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
