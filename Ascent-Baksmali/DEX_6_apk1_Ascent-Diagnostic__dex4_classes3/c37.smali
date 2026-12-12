.class public final synthetic Lc37;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lh37;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lc37;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lc37;->c:B

    packed-switch v0, :pswitch_data_52

    iget-object v0, p0, Lc37;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lc37;->e:Lh37;

    iget-object p0, p0, Lh37;->a:Lj37;

    :try_start_d
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll2;->h(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_14} :catch_15

    goto :goto_19

    :catch_15
    move-exception v0

    invoke-virtual {p0, v0}, Ll2;->i(Ljava/lang/Throwable;)Z

    :goto_19
    return-void

    :pswitch_1a
    iget-object v0, p0, Lc37;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, Lc37;->e:Lh37;

    iget-object p0, p0, Lh37;->a:Lj37;

    :try_start_22
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll2;->h(Ljava/lang/Object;)Z
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_29} :catch_2a

    goto :goto_2e

    :catch_2a
    move-exception v0

    invoke-virtual {p0, v0}, Ll2;->i(Ljava/lang/Throwable;)Z

    :goto_2e
    return-void

    :pswitch_2f
    iget-object v0, p0, Lc37;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, Lc37;->e:Lh37;

    :try_start_35
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_38} :catch_39

    goto :goto_3f

    :catch_39
    move-exception v0

    iget-object p0, p0, Lh37;->a:Lj37;

    invoke-virtual {p0, v0}, Ll2;->i(Ljava/lang/Throwable;)Z

    :goto_3f
    return-void

    :pswitch_40
    iget-object v0, p0, Lc37;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, Lc37;->e:Lh37;

    :try_start_46
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_49} :catch_4a

    return-void

    :catch_4a
    move-exception v0

    iget-object p0, p0, Lh37;->a:Lj37;

    invoke-virtual {p0, v0}, Ll2;->i(Ljava/lang/Throwable;)Z

    throw v0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_40
        :pswitch_2f
        :pswitch_1a
    .end packed-switch
.end method
