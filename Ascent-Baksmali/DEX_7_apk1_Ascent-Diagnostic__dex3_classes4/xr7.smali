.class public final synthetic Lxr7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcs7;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxr7;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-byte v0, p0, Lxr7;->c:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_4e

    iget-object v0, p0, Lxr7;->e:Ljava/lang/Object;

    check-cast v0, Lkrl;

    iget-object v3, p0, Lxr7;->f:Landroid/content/Context;

    iget-object p0, p0, Lxr7;->d:Lcs7;

    iget-boolean v4, v0, Lkrl;->a:Z

    if-eqz v4, :cond_16

    sget-object v4, Lorl;->c:Lorl;

    goto :goto_18

    :cond_16
    sget-object v4, Lorl;->d:Lorl;

    :goto_18
    iget-boolean v5, v0, Lkrl;->c:Z

    if-eqz v5, :cond_1d

    goto :goto_20

    :cond_1d
    iput-boolean v1, v0, Lkrl;->c:Z

    move-object v2, v4

    :goto_20
    if-eqz v2, :cond_25

    invoke-static {v3, p0, v2}, Lis7;->h(Landroid/content/Context;Lcs7;Lorl;)V

    :cond_25
    return-void

    :pswitch_26
    iget-object v0, p0, Lxr7;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lxr7;->f:Landroid/content/Context;

    check-cast v3, Landroid/app/Activity;

    iget-object p0, p0, Lxr7;->d:Lcs7;

    iget-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_4d

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sput-object v2, Lis7;->e:Lyr7;

    sget-object v0, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "no_ad"

    const-string/jumbo v2, "timeout"

    const-string v3, "rewarded"

    invoke-static {v0, v3, v1, v2}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorl;->e:Lorl;

    invoke-virtual {p0, v0}, Lcs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    return-void

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
