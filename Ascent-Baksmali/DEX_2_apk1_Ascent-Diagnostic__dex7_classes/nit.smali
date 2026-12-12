.class public final synthetic Lnit;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lqt4;

.field public synthetic d:Lmq2;

.field public synthetic e:Lmq2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lnit;->c:Lqt4;

    iget-object v1, p0, Lnit;->d:Lmq2;

    iget-object p0, p0, Lnit;->e:Lmq2;

    check-cast p1, Lcd1;

    instance-of v2, p1, Lad1;

    if-eqz v2, :cond_12

    new-instance p0, Lad1;

    invoke-direct {p0, v0}, Lad1;-><init>(Lwmi;)V

    return-object p0

    :cond_12
    instance-of v0, p1, Lzc1;

    if-eqz v0, :cond_2f

    check-cast p1, Lzc1;

    iget-object v0, p1, Lzc1;->b:Lzo8;

    iget-object v2, v0, Lzo8;->c:Ljava/lang/Throwable;

    instance-of v2, v2, Lcoil3/request/NullRequestDataException;

    if-eqz v2, :cond_28

    if-eqz v1, :cond_2f

    new-instance p0, Lzc1;

    invoke-direct {p0, v1, v0}, Lzc1;-><init>(Lwmi;Lzo8;)V

    return-object p0

    :cond_28
    if-eqz p0, :cond_2f

    new-instance p1, Lzc1;

    invoke-direct {p1, p0, v0}, Lzc1;-><init>(Lwmi;Lzo8;)V

    :cond_2f
    return-object p1
.end method
