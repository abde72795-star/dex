.class public final synthetic Lld0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Luf3;

.field public synthetic d:J


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lld0;->c:Luf3;

    iget-wide v1, p0, Lld0;->d:J

    check-cast v0, Lstn;

    invoke-virtual {v0, v1, v2}, Lstn;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method
