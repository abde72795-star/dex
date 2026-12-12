.class public final Lfk10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lkk10;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lxi10;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lxi10;->o:Z

    iget-object p0, p0, Lfk10;->a:Lkk10;

    iget-object p0, p0, Lkk10;->f:Lyj10;

    invoke-virtual {p0}, Lyj10;->c()V

    return-void
.end method
