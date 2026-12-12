.class public final synthetic Lgvv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I

.field public synthetic d:Lyads/dv0;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lgvv;->c:I

    iget-object v1, p0, Lgvv;->d:Lyads/dv0;

    iget-object v2, p0, Lgvv;->e:Ljava/lang/String;

    iget-object p0, p0, Lgvv;->f:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONArray;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/jz0;->a(ILyads/dv0;Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method
