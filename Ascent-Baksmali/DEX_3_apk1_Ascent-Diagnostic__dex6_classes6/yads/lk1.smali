.class public final Lyads/lk1;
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
    .registers 17

    new-instance p0, Lyads/kk1;

    sget-object v3, Lyads/mk1;->b:Lyads/tn5;

    sget-object v4, Lyads/wn1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/mk1;->a:Lyads/p52;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->a:Lyads/er5;

    const-string v2, "unit"

    move-object v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_19

    :cond_18
    move-object v6, v2

    :goto_19
    sget-object v10, Lyads/do5;->b:Lyads/zn5;

    sget-object v11, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    const-string v9, "value"

    const/4 v13, 0x0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object v12, v5

    invoke-static/range {v7 .. v13}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v0

    invoke-direct {p0, v6, v0}, Lyads/kk1;-><init>(Lyads/s52;Lyads/s52;)V

    return-object p0
.end method
