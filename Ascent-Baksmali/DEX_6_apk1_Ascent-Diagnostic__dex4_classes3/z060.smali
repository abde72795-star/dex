.class public final Lz060;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:J

.field public d:J

.field public synthetic e:Lc160;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lz060;->e:Lc160;

    iget-object v0, v0, Lc160;->b:Lz260;

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    new-instance v1, Lt060;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lt060;->c:Lz060;

    invoke-virtual {v0, v1}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method
