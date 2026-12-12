.class public final synthetic Lwq60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 4

    new-instance p0, Lb260;

    const-class v0, Lz760;

    invoke-virtual {p1, v0}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz760;

    const-class v1, Las8;

    invoke-virtual {p1, v1}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Las8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb260;->a:Lz760;

    iput-object p1, p0, Lb260;->b:Las8;

    return-object p0
.end method
