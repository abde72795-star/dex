.class public final Lyads/o71;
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

    iput-object p1, p0, Lyads/o71;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lyads/g71;

    iget-object p0, p0, Lyads/o71;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->o2:Lkotlin/Lazy;

    const-string v1, "div"

    invoke-static {p1, p2, v1, p0}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/jv0;

    sget-object p1, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/n83;->a:Lyads/er5;

    const-string v2, "state_id"

    invoke-static {p2, v2, p1, v1}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-direct {v0, p0, p1, p2}, Lyads/g71;-><init>(Lyads/jv0;J)V

    return-object v0
.end method
