.class public final Lyads/s71;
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

    iput-object p1, p0, Lyads/s71;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lyads/r71;

    iget-object p0, p0, Lyads/s71;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->w0:Lkotlin/Lazy;

    const-string v1, "space_between_centers"

    invoke-static {p1, p2, v1, p0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i91;

    if-nez p0, :cond_12

    sget-object p0, Lyads/t71;->a:Lyads/i91;

    :cond_12
    invoke-direct {v0, p0}, Lyads/r71;-><init>(Lyads/i91;)V

    return-object v0
.end method
