.class public final synthetic Lytt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljut;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lytt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Lytt;->c:B

    packed-switch v0, :pswitch_data_80

    iget-object v0, p0, Lytt;->d:Ljut;

    iget-object p0, p0, Lytt;->e:Ljava/lang/Object;

    check-cast p0, Leut;

    iget-object v1, v0, Ljut;->k:Leut;

    if-eq v1, p0, :cond_10

    goto :goto_62

    :cond_10
    iget-object v1, v0, Ljut;->c:Levt;

    new-instance v2, Lztt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lztt;->c:Ljut;

    iput-object p0, v2, Lztt;->d:Leut;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lqut;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lqut;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v4, Lqut;->d:Lztt;

    iput-object v1, v4, Lqut;->e:Levt;

    iput-object p0, v4, Lqut;->f:Ljava/util/ArrayList;

    new-instance v2, Lrut;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lrut;-><init>(B)V

    iput-object v4, v2, Lrut;->d:Ljava/lang/Object;

    iget-object v5, v1, Levt;->l:Landroid/os/Handler;

    const-wide/16 v6, 0x2bc

    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v5, v1, Levt;->a:Lkgi;

    new-instance v6, Lsut;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lsut;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, v6, Lsut;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v6, Lsut;->e:Levt;

    iput-object p0, v6, Lsut;->f:Ljava/util/ArrayList;

    iput-object v2, v6, Lsut;->g:Lrut;

    iput-object v4, v6, Lsut;->h:Lqut;

    const-string/jumbo p0, "window.__rmVideo ? window.__rmVideo.collect() : \'\'"

    invoke-interface {v5, p0, v6}, Lkgi;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_62
    return-void

    :pswitch_63
    iget-object v0, p0, Lytt;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object p0, p0, Lytt;->d:Ljut;

    iget-object p0, p0, Ljut;->d:Lsst;

    if-nez v0, :cond_71

    invoke-virtual {p0}, Lsst;->b()V

    goto :goto_7f

    :cond_71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-boolean v1, p0, Lsst;->f:Z

    if-ne v0, v1, :cond_7a

    goto :goto_7f

    :cond_7a
    iput-boolean v0, p0, Lsst;->f:Z

    invoke-virtual {p0}, Lsst;->f()V

    :goto_7f
    return-void

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_63
    .end packed-switch
.end method
