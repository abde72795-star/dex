.class public final synthetic Lr920;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 3

    new-instance p0, Lcq4;

    const-class v0, Lfm4;

    invoke-virtual {p1, v0}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
