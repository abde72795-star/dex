.class public final synthetic Lfvv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/Integer;

.field public synthetic d:Lyads/dv0;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lfvv;->c:Ljava/lang/Integer;

    iget-object v1, p0, Lfvv;->d:Lyads/dv0;

    iget-object v2, p0, Lfvv;->e:Ljava/lang/String;

    iget-object p0, p0, Lfvv;->f:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONArray;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/jz0;->a(Ljava/lang/Integer;Lyads/dv0;Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method
