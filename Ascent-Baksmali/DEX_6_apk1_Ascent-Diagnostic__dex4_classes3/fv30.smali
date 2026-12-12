.class public final synthetic Lfv30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 3

    new-instance p0, Lchl;

    const-class v0, Lz330;

    invoke-virtual {p1, v0}, Lrql;->d(Ljava/lang/Class;)Lskk;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchl;->a:Lskk;

    return-object p0
.end method
