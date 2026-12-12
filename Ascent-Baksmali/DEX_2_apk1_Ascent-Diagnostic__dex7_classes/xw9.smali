.class public final Lxw9;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzw9;


# instance fields
.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Liy9;


# virtual methods
.method public final A0(Liy9;)V
    .registers 3

    iget-object v0, p0, Lxw9;->d:Liy9;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object p1, p0, Lxw9;->d:Liy9;

    iget-object p0, p0, Lxw9;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method
