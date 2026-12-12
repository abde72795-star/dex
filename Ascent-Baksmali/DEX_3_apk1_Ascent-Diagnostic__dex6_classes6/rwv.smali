.class public final synthetic Lrwv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/widget/TextView;

.field public synthetic d:Lyads/s52;

.field public synthetic e:Lyads/s52;

.field public synthetic f:Lyads/s52;

.field public synthetic g:Lyads/w52;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lrwv;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lrwv;->d:Lyads/s52;

    iget-object v2, p0, Lrwv;->e:Lyads/s52;

    iget-object v3, p0, Lrwv;->f:Lyads/s52;

    iget-object v4, p0, Lrwv;->g:Lyads/w52;

    move-object v5, p1

    check-cast v5, Lorg/json/JSONObject;

    invoke-static/range {v0 .. v5}, Lyads/kg5;->a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/w52;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
