.class public final Linc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln4f;


# instance fields
.field public synthetic a:I

.field public synthetic b:I

.field public synthetic c:Ljava/util/Map;

.field public synthetic d:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final b()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Linc;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .registers 1

    iget-object p0, p0, Linc;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final getHeight()I
    .registers 1

    iget p0, p0, Linc;->b:I

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Linc;->a:I

    return p0
.end method
