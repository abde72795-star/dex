.class public final synthetic Lpk50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public synthetic a:Lcl50;


# virtual methods
.method public final synthetic accept(I)V
    .registers 4

    iget-object p0, p0, Lpk50;->a:Lcl50;

    iget-object p0, p0, Lcl50;->c:Lil50;

    iget-boolean v0, p0, Lil50;->U:Z

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    const/16 v1, 0x13

    invoke-virtual {p0, v0, v1, p1}, Lil50;->y(IILjava/lang/Object;)V

    return-void
.end method
