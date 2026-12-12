.class public final synthetic Lnq4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lnq4;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lnq4;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lnq4;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lnq4;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, p0}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->e(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
