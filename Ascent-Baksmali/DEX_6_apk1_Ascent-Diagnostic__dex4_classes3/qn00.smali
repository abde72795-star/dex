.class public final Lqn00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Len00;


# direct methods
.method public static b(Len00;)Lqn00;
    .registers 2

    new-instance v0, Lqn00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqn00;->a:Len00;

    return-object v0
.end method


# virtual methods
.method public final a()Lhn20;
    .registers 1

    iget-object p0, p0, Lqn00;->a:Len00;

    iget-object p0, p0, Len00;->b:Lhn20;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lqn00;->a:Len00;

    iget-object p0, p0, Len00;->b:Lhn20;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    return-object p0
.end method
