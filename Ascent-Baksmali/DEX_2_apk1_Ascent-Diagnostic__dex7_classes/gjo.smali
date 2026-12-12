.class public abstract Lgjo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(II)Lrio;
    .registers 3

    new-instance v0, Lrio;

    invoke-static {p0}, Lkd7;->b(I)V

    invoke-static {p0}, Lkd7;->a(I)Lkd7;

    move-result-object p0

    invoke-static {p1}, Lkd7;->b(I)V

    invoke-static {p1}, Lkd7;->a(I)Lkd7;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lrio;-><init>(Lod7;Lod7;)V

    return-object v0
.end method
