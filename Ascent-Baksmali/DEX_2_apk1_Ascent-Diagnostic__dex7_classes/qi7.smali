.class public final Lqi7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsfl;


# instance fields
.field public final c:Lyc5;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public e:Lti7;


# direct methods
.method public constructor <init>(Lyc5;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi7;->c:Lyc5;

    iput-object p2, p0, Lqi7;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lqi7;->d:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lsi7;->a:Lui7;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti7;

    iput-object v0, p0, Lqi7;->e:Lti7;

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lqi7;->e:Lti7;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-object v2, p0, Lqi7;->c:Lyc5;

    iget-object v2, v2, Lyc5;->a:Landroid/app/Activity;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    if-nez v2, :cond_14

    goto :goto_15

    :cond_14
    move-object v0, v1

    :goto_15
    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lti7;->dispose()V

    :cond_1a
    iput-object v1, p0, Lqi7;->e:Lti7;

    return-void
.end method
