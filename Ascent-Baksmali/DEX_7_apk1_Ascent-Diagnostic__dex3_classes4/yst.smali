.class public final Lyst;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkh6;


# instance fields
.field public a:Lkh6;

.field public b:Lll3;


# virtual methods
.method public final a()Lmh6;
    .registers 3

    new-instance v0, Lzst;

    iget-object v1, p0, Lyst;->a:Lkh6;

    invoke-interface {v1}, Lkh6;->a()Lmh6;

    move-result-object v1

    iget-object p0, p0, Lyst;->b:Lll3;

    invoke-virtual {p0}, Lll3;->b()Lml3;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzst;->a:Lmh6;

    iput-object p0, v0, Lzst;->b:Lmh6;

    return-object v0
.end method
