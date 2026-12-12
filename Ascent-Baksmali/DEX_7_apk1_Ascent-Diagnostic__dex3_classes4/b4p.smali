.class public final synthetic Lb4p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lb4p;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lb4p;->d:Ljava/lang/String;

    iget-object p0, p0, Lb4p;->e:Ljava/lang/String;

    :try_start_6
    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_9

    :catchall_9
    return-void
.end method
