.class public final Lyads/gw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/dx5;


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/us4;

.field public final c:Lyads/b04;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/us4;)V
    .registers 4

    new-instance v0, Lyads/b04;

    invoke-direct {v0}, Lyads/b04;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gw5;->a:Lyads/m4;

    iput-object p2, p0, Lyads/gw5;->b:Lyads/us4;

    iput-object v0, p0, Lyads/gw5;->c:Lyads/b04;

    return-void
.end method


# virtual methods
.method public final a()Lyads/hq4;
    .registers 4

    iget-object v0, p0, Lyads/gw5;->c:Lyads/b04;

    iget-object v1, p0, Lyads/gw5;->b:Lyads/us4;

    iget-object v2, p0, Lyads/gw5;->a:Lyads/m4;

    invoke-virtual {v0, v2, v1}, Lyads/b04;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v0

    sget-object v1, Lyads/bq4;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyads/gw5;->b:Lyads/us4;

    iget-object p0, p0, Lyads/us4;->c:Lyads/h;

    iput-object p0, v0, Lyads/hq4;->b:Lyads/h;

    return-object v0
.end method
