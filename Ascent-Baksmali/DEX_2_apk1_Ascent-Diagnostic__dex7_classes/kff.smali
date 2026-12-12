.class public final synthetic Lkff;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lnff;

.field public synthetic e:Landroid/util/Pair;

.field public synthetic f:Lz3e;

.field public synthetic g:Lz9f;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkff;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lkff;->c:B

    packed-switch v0, :pswitch_data_5a

    iget-object v0, p0, Lkff;->d:Lnff;

    iget-object v1, p0, Lkff;->e:Landroid/util/Pair;

    iget-object v2, p0, Lkff;->f:Lz3e;

    iget-object p0, p0, Lkff;->g:Lz9f;

    iget-object v0, v0, Lnff;->d:Lqff;

    iget-object v0, v0, Lqff;->h:Lis6;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lwef;

    invoke-virtual {v0, v3, v1, v2, p0}, Lis6;->h(ILwef;Lz3e;Lz9f;)V

    return-void

    :pswitch_21
    iget-object v0, p0, Lkff;->d:Lnff;

    iget-object v1, p0, Lkff;->e:Landroid/util/Pair;

    iget-object v2, p0, Lkff;->f:Lz3e;

    iget-object p0, p0, Lkff;->g:Lz9f;

    iget-object v0, v0, Lnff;->d:Lqff;

    iget-object v0, v0, Lqff;->h:Lis6;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lwef;

    invoke-virtual {v0, v3, v1, v2, p0}, Lis6;->f(ILwef;Lz3e;Lz9f;)V

    return-void

    :pswitch_3d
    iget-object v0, p0, Lkff;->d:Lnff;

    iget-object v1, p0, Lkff;->e:Landroid/util/Pair;

    iget-object v2, p0, Lkff;->f:Lz3e;

    iget-object p0, p0, Lkff;->g:Lz9f;

    iget-object v0, v0, Lnff;->d:Lqff;

    iget-object v0, v0, Lqff;->h:Lis6;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lwef;

    invoke-virtual {v0, v3, v1, v2, p0}, Lis6;->g(ILwef;Lz3e;Lz9f;)V

    return-void

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_21
    .end packed-switch
.end method
