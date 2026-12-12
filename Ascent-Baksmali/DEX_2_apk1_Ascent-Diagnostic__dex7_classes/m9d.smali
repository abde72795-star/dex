.class public final synthetic Lm9d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lt57;

.field public synthetic d:Lgbd;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lm9d;->c:Lt57;

    iget-object p0, p0, Lm9d;->d:Lgbd;

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg9d;

    new-instance v1, Lcvg;

    iget-object v2, p0, Lgbd;->c:Load;

    iget-object v2, v2, Load;->e:Ltdd;

    invoke-virtual {v2}, Ltdd;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v2, v0}, Lcvg;-><init>(Lkotlin/ranges/IntRange;Lgcd;)V

    new-instance v2, Lk9d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lk9d;->a:Lgbd;

    iput-object v0, v2, Lk9d;->b:Lg9d;

    iput-object v1, v2, Lk9d;->c:Lcvg;

    return-object v2
.end method
