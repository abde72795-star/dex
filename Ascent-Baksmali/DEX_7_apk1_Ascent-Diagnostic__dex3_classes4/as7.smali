.class public final synthetic Las7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lfs7;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Las7;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Las7;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Las7;->d:Lfs7;

    packed-switch v0, :pswitch_data_ac

    iget-boolean p0, p0, Lfs7;->j:Z

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-boolean v0, p0, Lfs7;->j:Z

    if-eqz v0, :cond_16

    goto :goto_20

    :cond_16
    invoke-virtual {p0, v1}, Lfs7;->a(I)V

    iget-object p0, p0, Lfs7;->i:Ly1o;

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Ly1o;->dismiss()V

    :cond_20
    :goto_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_23
    iget-object v0, p0, Lfs7;->c:Lwm7;

    sget-object v1, Lis7;->a:Landroid/os/Handler;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v1

    iget-object v1, v1, Ljgl;->f:Lfgl;

    invoke-virtual {v1}, Lfgl;->a()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lwm7;->b([I)I

    move-result v0

    iget-boolean v1, p0, Lfs7;->j:Z

    if-eqz v1, :cond_3a

    goto :goto_44

    :cond_3a
    invoke-virtual {p0, v0}, Lfs7;->a(I)V

    iget-object p0, p0, Lfs7;->i:Ly1o;

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Ly1o;->dismiss()V

    :cond_44
    :goto_44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_47
    iget-object v0, p0, Lfs7;->a:Landroid/app/Activity;

    iget-boolean v3, p0, Lfs7;->k:Z

    if-nez v3, :cond_a9

    iget-boolean v3, p0, Lfs7;->j:Z

    if-eqz v3, :cond_52

    goto :goto_a9

    :cond_52
    sget-object v3, Lis7;->a:Landroid/os/Handler;

    invoke-static {v0}, Lis7;->i(Landroid/content/Context;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_5f

    goto :goto_a9

    :cond_5f
    iput-boolean v2, p0, Lfs7;->k:Z

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lfs7;->b(Ljava/lang/String;)V

    new-instance v3, Las7;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Las7;-><init>(B)V

    iput-object p0, v3, Las7;->d:Lfs7;

    new-instance v4, Lcs7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcs7;->c:Lfs7;

    invoke-static {}, Lis7;->d()Ls4e;

    move-result-object p0

    if-eqz p0, :cond_7e

    invoke-static {v0, p0, v4}, Lis7;->g(Landroid/app/Activity;Ls4e;Lcs7;)V

    goto :goto_a9

    :cond_7e
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lxr7;

    invoke-direct {v5, v1}, Lxr7;-><init>(B)V

    iput-object p0, v5, Lxr7;->e:Ljava/lang/Object;

    iput-object v0, v5, Lxr7;->f:Landroid/content/Context;

    iput-object v4, v5, Lxr7;->d:Lcs7;

    new-instance v1, Lyr7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyr7;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v1, Lyr7;->d:Lxr7;

    iput-object v3, v1, Lyr7;->e:Las7;

    iput-object v0, v1, Lyr7;->f:Landroid/app/Activity;

    iput-object v4, v1, Lyr7;->g:Lcs7;

    sput-object v1, Lis7;->e:Lyr7;

    sget-object p0, Lis7;->a:Landroid/os/Handler;

    const-wide/16 v3, 0x2ee0

    invoke-virtual {p0, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0, v2}, Lis7;->e(Landroid/content/Context;Z)V

    :cond_a9
    :goto_a9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_47
        :pswitch_23
        :pswitch_11
    .end packed-switch
.end method
