.class public final synthetic Lml7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcm7;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lml7;->c:Lcm7;

    iget-object v1, p0, Lml7;->d:Ljava/lang/String;

    iget-object v2, p0, Lml7;->e:Ljava/lang/String;

    iget-object v3, p0, Lml7;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lml7;->g:Z

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcm7;->a:Lkgi;

    new-instance v4, Lnl7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lnl7;->c:Lcm7;

    iput-object v2, v4, Lnl7;->d:Ljava/lang/String;

    iput-object v3, v4, Lnl7;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p0, v4, Lnl7;->f:Z

    invoke-interface {p1, v1, v4}, Lkgi;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
