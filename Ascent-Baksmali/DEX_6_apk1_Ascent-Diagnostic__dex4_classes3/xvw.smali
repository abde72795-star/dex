.class public final synthetic Lxvw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 3

    new-instance p0, Li2g;

    const-class v0, Lozf;

    invoke-virtual {p1, v0}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lozf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
