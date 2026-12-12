.class public final synthetic Lul50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbm50;

.field public synthetic d:I

.field public synthetic e:Ljava/lang/Exception;

.field public synthetic f:[B

.field public synthetic g:Ljava/util/Map;


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-object v0, p0, Lul50;->c:Lbm50;

    iget v1, p0, Lul50;->d:I

    iget-object v2, p0, Lul50;->e:Ljava/lang/Exception;

    iget-object p0, p0, Lul50;->f:[B

    iget-object v0, v0, Lbm50;->e:Lol50;

    invoke-interface {v0, v1, v2, p0}, Lol50;->a(ILjava/lang/Throwable;[B)V

    return-void
.end method
