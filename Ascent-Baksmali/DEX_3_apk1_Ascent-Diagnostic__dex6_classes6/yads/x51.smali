.class public final Lyads/x51;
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

    iput-object p1, p0, Lyads/x51;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 12

    new-instance v0, Lyads/c51;

    iget-object v1, p0, Lyads/x51;->a:Lyads/m83;

    iget-object v1, v1, Lyads/m83;->o0:Lkotlin/Lazy;

    const-string v2, "margins"

    invoke-static {p1, p2, v2, v1}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/g81;

    sget-object v5, Lyads/do5;->a:Lyads/vn5;

    sget-object v6, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v8, Lyads/y51;->a:Lyads/p52;

    sget-object v2, Lyads/j83;->a:Lyads/f90;

    sget-object v7, Lyads/n83;->a:Lyads/er5;

    const-string v4, "show_at_end"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    if-nez p1, :cond_23

    move-object p1, v8

    :cond_23
    sget-object v8, Lyads/y51;->b:Lyads/p52;

    const-string v4, "show_at_start"

    invoke-static/range {v2 .. v8}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p2

    if-nez p2, :cond_2e

    move-object p2, v8

    :cond_2e
    sget-object v8, Lyads/y51;->c:Lyads/p52;

    const-string v4, "show_between"

    invoke-static/range {v2 .. v8}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v4

    if-nez v4, :cond_39

    move-object v4, v8

    :cond_39
    iget-object p0, p0, Lyads/x51;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->n0:Lkotlin/Lazy;

    const-string v5, "style"

    invoke-static {v2, v3, v5, p0}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lyads/e81;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lyads/c51;-><init>(Lyads/g81;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/e81;)V

    return-object v0
.end method
