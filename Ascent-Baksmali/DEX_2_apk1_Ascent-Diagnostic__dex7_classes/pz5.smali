.class public final Lpz5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqkk;


# instance fields
.field public a:Ltfc;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lpz5;->a:Ltfc;

    iget-object p0, p0, Ltfc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lg7u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lgdt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Loz5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Loz5;->a:Landroid/content/Context;

    iput-object v0, v2, Loz5;->b:Lqp4;

    iput-object v1, v2, Loz5;->c:Lqp4;

    return-object v2
.end method
