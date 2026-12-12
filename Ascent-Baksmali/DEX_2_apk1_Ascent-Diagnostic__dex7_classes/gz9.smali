.class public final synthetic Lgz9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Llz9;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lgz9;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lgz9;->d:Llz9;

    sget-object v1, Lxnj;->a:Lg58;

    invoke-static {p0, v1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
