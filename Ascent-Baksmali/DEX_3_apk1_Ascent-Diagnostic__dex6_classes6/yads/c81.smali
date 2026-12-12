.class public final Lyads/c81;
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

    iput-object p1, p0, Lyads/c81;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lyads/b81;

    iget-object v1, p0, Lyads/c81;->a:Lyads/m83;

    iget-object v1, v1, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v2, "on_fail_actions"

    invoke-static {p1, p2, v2, v1}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lyads/c81;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v2, "on_success_actions"

    invoke-static {p1, p2, v2, p0}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyads/b81;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
