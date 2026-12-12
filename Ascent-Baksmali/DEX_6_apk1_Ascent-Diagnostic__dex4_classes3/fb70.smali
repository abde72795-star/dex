.class public final Lfb70;
.super Lob70;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Lob70;

.field public synthetic d:Lob70;


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lfb70;->d:Lob70;

    :try_start_2
    iget-object p0, p0, Lfb70;->c:Lob70;

    invoke-virtual {p0}, Lob70;->a()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    invoke-virtual {v0}, Lob70;->a()V

    return-void

    :catchall_b
    move-exception p0

    invoke-virtual {v0}, Lob70;->a()V

    throw p0
.end method
