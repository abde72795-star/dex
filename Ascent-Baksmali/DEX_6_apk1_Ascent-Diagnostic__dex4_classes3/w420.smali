.class public final Lw420;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lqn00;

.field public b:Lz250;


# direct methods
.method public static a(Lqn00;Lz250;)Lw420;
    .registers 3

    new-instance v0, Lw420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lw420;->a:Lqn00;

    iput-object p1, v0, Lw420;->b:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lw420;->a:Lqn00;

    invoke-virtual {v1}, Lqn00;->a()Lhn20;

    move-result-object v1

    iget-object p0, p0, Lw420;->b:Lz250;

    check-cast p0, Lm600;

    invoke-virtual {p0}, Lm600;->a()Lawz;

    move-result-object p0

    new-instance v2, Lu420;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lu420;->a:Lux30;

    iput-object v1, v2, Lu420;->b:Lhn20;

    iput-object p0, v2, Lu420;->c:Lawz;

    return-object v2
.end method
