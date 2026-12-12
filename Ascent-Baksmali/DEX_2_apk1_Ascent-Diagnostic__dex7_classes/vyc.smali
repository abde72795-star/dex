.class public final Lvyc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:Lqig;


# virtual methods
.method public final a(ILjava/lang/Object;)Luyc;
    .registers 5

    new-instance v0, Luyc;

    sget-object v1, Lv68;->d:Lu68;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Luyc;->a:Ljava/lang/Object;

    iput-object v1, v0, Luyc;->b:Lj68;

    iget-object p0, p0, Lvyc;->b:Lqig;

    invoke-virtual {p0, p1, v0}, Lqig;->j(ILjava/lang/Object;)V

    return-object v0
.end method
