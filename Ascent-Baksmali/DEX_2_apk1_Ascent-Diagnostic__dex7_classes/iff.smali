.class public final synthetic Liff;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lnff;

.field public synthetic e:Landroid/util/Pair;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Liff;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Liff;->c:B

    packed-switch v0, :pswitch_data_5c

    iget-object v0, p0, Liff;->d:Lnff;

    iget-object v1, p0, Liff;->e:Landroid/util/Pair;

    iget-object p0, p0, Liff;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-object v0, v0, Lnff;->d:Lqff;

    iget-object v0, v0, Lqff;->h:Lis6;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lwef;

    invoke-virtual {v0, v2, v1, p0}, Lis6;->a(ILwef;Ljava/lang/Exception;)V

    return-void

    :pswitch_21
    iget-object v0, p0, Liff;->d:Lnff;

    iget-object v1, p0, Liff;->e:Landroid/util/Pair;

    iget-object p0, p0, Liff;->f:Ljava/lang/Object;

    check-cast p0, Lz9f;

    iget-object v0, v0, Lnff;->d:Lqff;

    iget-object v0, v0, Lqff;->h:Lis6;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lwef;

    invoke-virtual {v0, v2, v1, p0}, Lis6;->e(ILwef;Lz9f;)V

    return-void

    :pswitch_3d
    iget-object v0, p0, Liff;->d:Lnff;

    iget-object v1, p0, Liff;->e:Landroid/util/Pair;

    iget-object p0, p0, Liff;->f:Ljava/lang/Object;

    check-cast p0, Lz9f;

    iget-object v0, v0, Lnff;->d:Lqff;

    iget-object v0, v0, Lqff;->h:Lis6;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lwef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1, p0}, Lis6;->j(ILwef;Lz9f;)V

    return-void

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_21
    .end packed-switch
.end method
