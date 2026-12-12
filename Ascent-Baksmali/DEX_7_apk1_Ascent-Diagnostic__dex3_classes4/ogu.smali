.class public final synthetic Logu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Lkk;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Logu;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Logu;->d:Lkk;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_e

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Lkk;->invoke()Ljava/lang/Object;

    :cond_e
    return-void
.end method
