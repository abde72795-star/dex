.class public final synthetic Llm60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 3

    new-instance p0, Lz760;

    const-class v0, Lozf;

    invoke-virtual {p1, v0}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lozf;

    invoke-direct {p0}, Lmbd;-><init>()V

    iput-object p1, p0, Lz760;->b:Lozf;

    return-object p0
.end method
