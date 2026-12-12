.class public final synthetic Ljff;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lnff;

.field public synthetic e:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljff;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Ljff;->c:B

    packed-switch v0, :pswitch_data_4e

    iget-object v0, p0, Ljff;->d:Lnff;

    iget-object p0, p0, Ljff;->e:Landroid/util/Pair;

    iget-object v0, v0, Lnff;->d:Lqff;

    iget-object v0, v0, Lqff;->h:Lis6;

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lwef;

    invoke-virtual {v0, v1, p0}, Lis6;->k(ILwef;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Ljff;->d:Lnff;

    iget-object p0, p0, Ljff;->e:Landroid/util/Pair;

    iget-object v0, v0, Lnff;->d:Lqff;

    iget-object v0, v0, Lqff;->h:Lis6;

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lwef;

    invoke-virtual {v0, v1, p0}, Lis6;->i(ILwef;)V

    return-void

    :pswitch_35
    iget-object v0, p0, Ljff;->d:Lnff;

    iget-object p0, p0, Ljff;->e:Landroid/util/Pair;

    iget-object v0, v0, Lnff;->d:Lqff;

    iget-object v0, v0, Lqff;->h:Lis6;

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lwef;

    invoke-virtual {v0, v1, p0}, Lis6;->d(ILwef;)V

    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_35
        :pswitch_1d
    .end packed-switch
.end method
