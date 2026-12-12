.class public final Lyads/fn1;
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

    iput-object p1, p0, Lyads/fn1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 18

    new-instance v0, Lyads/en1;

    sget-object v4, Lyads/do5;->d:Lyads/yn5;

    sget-object v5, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/gn1;->d:Lyads/er5;

    sget-object v7, Lyads/gn1;->a:Lyads/p52;

    const-string v3, "alpha"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_18

    :cond_17
    move-object v7, v3

    :goto_18
    sget-object v11, Lyads/do5;->b:Lyads/zn5;

    sget-object v12, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v13, Lyads/gn1;->e:Lyads/er5;

    sget-object v14, Lyads/gn1;->b:Lyads/p52;

    const-string v10, "blur"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    if-nez v1, :cond_2d

    move-object v1, v14

    :cond_2d
    sget-object v11, Lyads/do5;->f:Lyads/wn5;

    sget-object v12, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/gn1;->c:Lyads/p52;

    sget-object v13, Lyads/n83;->a:Lyads/er5;

    const-string v10, "color"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_42

    goto :goto_43

    :cond_42
    move-object v14, v2

    :goto_43
    iget-object p0, p0, Lyads/fn1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->m1:Lkotlin/Lazy;

    const-string v2, "offset"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v8, v9, v2, p0}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/rk1;

    invoke-direct {v0, v7, v1, v14, p0}, Lyads/en1;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/rk1;)V

    return-object v0
.end method
