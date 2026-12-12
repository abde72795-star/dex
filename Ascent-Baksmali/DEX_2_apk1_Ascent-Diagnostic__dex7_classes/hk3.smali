.class public final Lhk3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldg9;


# virtual methods
.method public final create(Ljava/lang/Object;Lr1i;Ldrb;)Leg9;
    .registers 4

    check-cast p1, Ljava/nio/ByteBuffer;

    new-instance p0, Lik3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik3;->a:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lik3;->b:Lr1i;

    return-object p0
.end method
