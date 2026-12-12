.class public final Lyads/ao5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/un5;


# instance fields
.field public final a:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lyads/ao5;->a:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lyads/ao5;->a:Lorg/json/JSONArray;

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lorg/json/JSONArray;

    return p0
.end method
