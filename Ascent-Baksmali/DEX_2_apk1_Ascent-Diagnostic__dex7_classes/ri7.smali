.class public final Lri7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsfl;


# instance fields
.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Lti7;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri7;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lri7;->c:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lgd8;->a:Lui7;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti7;

    iput-object v0, p0, Lri7;->d:Lti7;

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lri7;->d:Lti7;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lti7;->dispose()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lri7;->d:Lti7;

    return-void
.end method
