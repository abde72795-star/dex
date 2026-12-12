.class public final synthetic Lvst;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/io/File;

.field public synthetic d:Ly3p;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lvst;->c:Ljava/io/File;

    iget-object p0, p0, Lvst;->d:Ly3p;

    sget-object v1, Lbtt;->a:Lbtt;

    invoke-static {v0, p0}, Lbtt;->a(Ljava/io/File;Ly3p;)V

    return-void
.end method
