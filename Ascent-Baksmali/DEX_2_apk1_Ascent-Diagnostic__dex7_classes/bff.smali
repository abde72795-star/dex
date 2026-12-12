.class public final synthetic Lbff;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Leff;

.field public synthetic e:Lfff;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Lz9f;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbff;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lbff;->c:B

    packed-switch v0, :pswitch_data_4c

    iget-object v0, p0, Lbff;->d:Leff;

    iget-object v1, p0, Lbff;->e:Lfff;

    iget-object v2, p0, Lbff;->f:Ljava/lang/Object;

    check-cast v2, Lwef;

    iget-object p0, p0, Lbff;->g:Lz9f;

    iget v0, v0, Leff;->a:I

    invoke-interface {v1, v0, v2, p0}, Lfff;->j(ILwef;Lz9f;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lbff;->d:Leff;

    iget-object v1, p0, Lbff;->e:Lfff;

    iget-object v2, p0, Lbff;->f:Ljava/lang/Object;

    check-cast v2, Lz3e;

    iget-object p0, p0, Lbff;->g:Lz9f;

    iget v3, v0, Leff;->a:I

    iget-object v0, v0, Leff;->b:Lwef;

    invoke-interface {v1, v3, v0, v2, p0}, Lfff;->g(ILwef;Lz3e;Lz9f;)V

    return-void

    :pswitch_27
    iget-object v0, p0, Lbff;->d:Leff;

    iget-object v1, p0, Lbff;->e:Lfff;

    iget-object v2, p0, Lbff;->f:Ljava/lang/Object;

    check-cast v2, Lz3e;

    iget-object p0, p0, Lbff;->g:Lz9f;

    iget v3, v0, Leff;->a:I

    iget-object v0, v0, Leff;->b:Lwef;

    invoke-interface {v1, v3, v0, v2, p0}, Lfff;->h(ILwef;Lz3e;Lz9f;)V

    return-void

    :pswitch_39
    iget-object v0, p0, Lbff;->d:Leff;

    iget-object v1, p0, Lbff;->e:Lfff;

    iget-object v2, p0, Lbff;->f:Ljava/lang/Object;

    check-cast v2, Lz3e;

    iget-object p0, p0, Lbff;->g:Lz9f;

    iget v3, v0, Leff;->a:I

    iget-object v0, v0, Leff;->b:Lwef;

    invoke-interface {v1, v3, v0, v2, p0}, Lfff;->f(ILwef;Lz3e;Lz9f;)V

    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_39
        :pswitch_27
        :pswitch_15
    .end packed-switch
.end method
