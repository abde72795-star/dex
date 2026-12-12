.class public final synthetic Lzrv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lyads/m41;

.field public synthetic d:Lorg/json/JSONObject;

.field public synthetic e:I

.field public synthetic f:Lyads/x52;

.field public synthetic g:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lzrv;->c:Lyads/m41;

    iget-object v1, p0, Lzrv;->d:Lorg/json/JSONObject;

    iget v2, p0, Lzrv;->e:I

    iget-object v3, p0, Lzrv;->f:Lyads/x52;

    iget-object p0, p0, Lzrv;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lyads/i41;->a(Lyads/m41;Lorg/json/JSONObject;ILyads/x52;Ljava/lang/String;)Lyads/w52;

    move-result-object p0

    return-object p0
.end method
