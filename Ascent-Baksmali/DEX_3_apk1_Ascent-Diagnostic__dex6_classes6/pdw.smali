.class public final synthetic Lpdw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic d:Lyads/st;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lpdw;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lpdw;->d:Lyads/st;

    invoke-static {v0, p0}, Lyads/st;->a(Lkotlin/jvm/internal/Ref$IntRef;Lyads/st;)Lkotlin/text/Regex;

    move-result-object p0

    return-object p0
.end method
