.class public final synthetic Ltjh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lukh;

.field public synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic e:Lwoh;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Lvjh;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ltjh;->c:Lukh;

    iget-object v1, p0, Ltjh;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Ltjh;->e:Lwoh;

    iget-object v3, p0, Ltjh;->f:Ljava/lang/String;

    iget-object v4, p0, Ltjh;->g:Ljava/lang/String;

    iget-object p0, p0, Ltjh;->h:Lvjh;

    iget-object v0, v0, Lukh;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v2, v3, v4, p0}, Lwoh;->q1(Lwoh;Ljava/lang/String;Ljava/lang/String;Lvjh;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
