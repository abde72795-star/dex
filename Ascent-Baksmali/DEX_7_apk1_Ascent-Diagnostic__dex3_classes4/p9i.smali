.class public final synthetic Lp9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lu9i;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lp9i;->c:Lu9i;

    iget-object p0, p0, Lu9i;->b:Ljava/io/File;

    :try_start_4
    new-instance v0, Ljava/io/File;

    const-string v1, "balloons.onnx"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    const-string v1, "balloons.onnx.part"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_18
    .catchall {:try_start_4 .. :try_end_18} :catchall_18

    :catchall_18
    return-void
.end method
