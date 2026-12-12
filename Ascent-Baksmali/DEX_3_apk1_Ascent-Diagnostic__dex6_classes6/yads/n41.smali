.class public final Lyads/n41;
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

    iput-object p1, p0, Lyads/n41;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 10

    new-instance v0, Lyads/m41;

    sget-object v4, Lyads/do5;->g:Lyads/ao5;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "data"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    const-string p2, "data_element_name"

    invoke-static {v1, v2, p2, v5, v6}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1e

    const-string p2, "it"

    :cond_1e
    iget-object p0, p0, Lyads/n41;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->Z:Lkotlin/Lazy;

    sget-object v3, Lyads/o41;->a:Lyads/nb3;

    const-string v4, "prototypes"

    invoke-static {v1, v2, v4, p0, v3}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/nb3;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p1, p2, p0}, Lyads/m41;-><init>(Lyads/s52;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
