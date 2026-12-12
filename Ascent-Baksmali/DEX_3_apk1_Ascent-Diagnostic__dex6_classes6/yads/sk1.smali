.class public final Lyads/sk1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zr0;


# instance fields
.field public final a:Lyads/m83;


# direct methods
.method public constructor <init>(Lyads/m83;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sk1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lyads/rk1;

    iget-object v1, p0, Lyads/sk1;->a:Lyads/m83;

    iget-object v1, v1, Lyads/m83;->k0:Lkotlin/Lazy;

    const-string v2, "x"

    invoke-static {p1, p2, v2, v1}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/u71;

    iget-object p0, p0, Lyads/sk1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->k0:Lkotlin/Lazy;

    const-string v2, "y"

    invoke-static {p1, p2, v2, p0}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/u71;

    invoke-direct {v0, v1, p0}, Lyads/rk1;-><init>(Lyads/u71;Lyads/u71;)V

    return-object v0
.end method
