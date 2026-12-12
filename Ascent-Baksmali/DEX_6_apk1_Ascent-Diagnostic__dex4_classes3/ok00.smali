.class public final synthetic Lok00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lpk00;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Lok00;->c:Lpk00;

    iget-object v0, p0, Lpk00;->e:Landroid/content/Context;

    invoke-static {v0}, Lb4z;->a(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpk00;->j:Z

    return-void
.end method
