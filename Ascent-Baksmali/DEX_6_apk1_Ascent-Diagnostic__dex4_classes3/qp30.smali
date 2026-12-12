.class public final Lqp30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public synthetic c:Ljava/lang/CharSequence;

.field public synthetic d:Lwp30;


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Lqp30;->d:Lwp30;

    iget-object p0, p0, Lqp30;->c:Ljava/lang/CharSequence;

    iget-object v1, v0, Lwp30;->c:Lvp30;

    invoke-interface {v1, v0, p0}, Lvp30;->a(Lwp30;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lqp30;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v1, ", "

    invoke-static {v0, p0, v1}, Ldp30;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
