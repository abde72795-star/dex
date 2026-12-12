.class public final Lyads/wk1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/yk1;


# direct methods
.method public constructor <init>(Lyads/yk1;)V
    .registers 2

    iput-object p1, p0, Lyads/wk1;->c:Lyads/yk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lyads/wk1;->c:Lyads/yk1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/yk1;->d:Z

    iget v0, p0, Lyads/yk1;->b:I

    if-nez v0, :cond_e

    iget-object p0, p0, Lyads/yk1;->a:Lyads/tk1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    return-void
.end method
