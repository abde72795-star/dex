.class public final Lry9;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvih;
.implements Lda5;


# instance fields
.field public e:Lwy9;

.field public f:Lded;


# virtual methods
.method public final k0()V
    .registers 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lpy9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lpy9;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v1, Lpy9;->d:Lry9;

    invoke-static {p0, v1}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lded;

    iget-object v1, p0, Lry9;->e:Lwy9;

    invoke-virtual {v1}, Lwy9;->P0()Ljy9;

    move-result-object v1

    invoke-virtual {v1}, Ljy9;->b()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, p0, Lry9;->f:Lded;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lded;->b()V

    :cond_28
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lded;->a()Lded;

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    iput-object v0, p0, Lry9;->f:Lded;

    :cond_31
    return-void
.end method
