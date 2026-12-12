.class public final synthetic Lxxz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lzxz;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object p0, p0, Lxxz;->c:Lzxz;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "firstFrameRendered"

    invoke-virtual {p0, v1, v0}, Lzxz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
