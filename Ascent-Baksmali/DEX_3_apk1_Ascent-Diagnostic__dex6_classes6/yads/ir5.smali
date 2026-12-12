.class public final Lyads/ir5;
.super Lyads/nr5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    invoke-direct {p0}, Lyads/nr5;-><init>()V

    iput-object p1, p0, Lyads/ir5;->b:Ljava/lang/String;

    iput-object p2, p0, Lyads/ir5;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/ir5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lorg/json/JSONObject;)V
    .registers 3

    iget-object v0, p0, Lyads/ir5;->c:Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iput-object p1, p0, Lyads/ir5;->c:Lorg/json/JSONObject;

    invoke-virtual {p0, p0}, Lyads/nr5;->a(Lyads/nr5;)V

    return-void
.end method
