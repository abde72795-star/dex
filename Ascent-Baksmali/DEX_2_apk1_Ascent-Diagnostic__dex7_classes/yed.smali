.class public abstract Lyed;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lkotlin/reflect/KProperty0;Lued;Lk2i;ZZ)Lq4g;
    .registers 7

    new-instance v0, Lzed;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lzed;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, Lzed;->d:Lued;

    iput-object p3, v0, Lzed;->e:Lk2i;

    iput-boolean p4, v0, Lzed;->f:Z

    iput-boolean p5, v0, Lzed;->g:Z

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
