.class public final Lyads/m61;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zr0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 10

    new-instance p0, Lyads/l61;

    sget-object v3, Lyads/do5;->c:Lyads/bo5;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v4, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lyads/n83;->a:Lyads/er5;

    const-string v2, "locale"

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    const-string p2, "raw_text_variable"

    invoke-static {v1, p2, v4, v5}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lyads/l61;-><init>(Ljava/lang/String;Lyads/s52;)V

    return-object p0
.end method
