.class public final Lvb30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    new-instance p0, Ltb30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ltb30;->a:Ljava/util/ArrayDeque;

    new-instance v0, Lrb30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltb30;->c:Lrb30;

    return-object p0
.end method
