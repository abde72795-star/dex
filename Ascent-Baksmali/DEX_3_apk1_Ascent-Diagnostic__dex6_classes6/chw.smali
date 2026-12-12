.class public final synthetic Lchw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lyads/zi4;

.field public synthetic d:Lyads/qt2;

.field public synthetic e:Lyads/ux3;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lchw;->c:Lyads/zi4;

    iget-object v1, p0, Lchw;->d:Lyads/qt2;

    iget-object p0, p0, Lchw;->e:Lyads/ux3;

    invoke-static {v0, v1, p0}, Lyads/ux3;->a(Lyads/zi4;Lyads/qt2;Lyads/ux3;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
