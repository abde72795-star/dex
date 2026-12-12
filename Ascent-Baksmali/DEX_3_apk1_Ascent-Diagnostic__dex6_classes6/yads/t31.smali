.class public final Lyads/t31;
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

    iput-object p1, p0, Lyads/t31;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lyads/s31;

    iget-object p0, p0, Lyads/t31;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->V:Lkotlin/Lazy;

    sget-object v1, Lyads/u31;->a:Lyads/nb3;

    const-string v2, "items"

    invoke-static {p1, p2, v2, p0, v1}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/nb3;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/s31;-><init>(Ljava/util/List;)V

    return-object v0
.end method
