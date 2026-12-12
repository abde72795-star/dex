.class public final Lt8i;
.super Lydc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lr8i;


# virtual methods
.method public final K0(Lopu;)Lopu;
    .registers 3

    iget-object p0, p0, Lt8i;->e:Lr8i;

    new-instance v0, Lw8i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lw8i;->a:Lr8i;

    new-instance p0, Leq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->a:Lopu;

    iput-object v0, p0, Leq;->b:Lopu;

    return-object p0
.end method
