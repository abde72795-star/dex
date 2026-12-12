.class public final synthetic Ldx50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lmx50;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Ldx50;->c:Lmx50;

    iget-object p0, p0, Lmx50;->d:Lqx50;

    iget-object p0, p0, Lqx50;->e:Luy50;

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    new-instance v1, Lix50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lix50;->c:Luy50;

    invoke-virtual {v0, v1}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method
