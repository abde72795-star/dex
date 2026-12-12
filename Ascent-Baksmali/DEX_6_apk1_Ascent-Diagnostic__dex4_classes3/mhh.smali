.class public abstract Lmhh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(II)Lnhh;
    .registers 4

    new-instance v0, Lnhh;

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, p0, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lnhh;->a:Lkotlin/ranges/IntRange;

    return-object v0
.end method
