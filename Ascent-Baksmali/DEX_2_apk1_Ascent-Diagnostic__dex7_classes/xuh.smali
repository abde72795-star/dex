.class public final synthetic Lxuh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ldvh;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lxuh;->c:Ldvh;

    new-instance v0, Lavh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbpg;

    new-instance v2, Lzuh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lzuh;->a:Ldvh;

    invoke-direct {v1, v2}, Lbpg;-><init>(Lzuh;)V

    invoke-virtual {v1, v0}, Lbpg;->b(Lipg;)V

    iput-object v1, v0, Lavh;->c:Lbpg;

    return-object v0
.end method
