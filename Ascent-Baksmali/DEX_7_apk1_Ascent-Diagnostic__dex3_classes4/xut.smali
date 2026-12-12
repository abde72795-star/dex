.class public final synthetic Lxut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Lvtt;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lxut;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lxut;->d:Lvtt;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvtt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method
