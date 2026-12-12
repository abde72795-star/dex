.class public final Lcom/inmobi/media/p8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/tl;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/r8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/r8;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/p8;->a:Lcom/inmobi/media/r8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/p8;->a:Lcom/inmobi/media/r8;

    invoke-virtual {p0}, Lcom/inmobi/media/r8;->e()V

    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/p8;->a:Lcom/inmobi/media/r8;

    invoke-virtual {p0}, Lcom/inmobi/media/r8;->d()V

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/p8;->a:Lcom/inmobi/media/r8;

    iget-object v0, p0, Lcom/inmobi/media/r8;->o:Ljava/lang/String;

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lcom/inmobi/media/r8;->z:Lcom/inmobi/media/U8;

    iget-boolean v0, p0, Lcom/inmobi/media/U8;->g:Z

    if-eqz v0, :cond_d

    goto :goto_1b

    :cond_d
    iget-object v0, p0, Lcom/inmobi/media/U8;->e:Landroid/view/Surface;

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/inmobi/media/U8;->g:Z

    iget-object p0, p0, Lcom/inmobi/media/U8;->b:Let8;

    check-cast p0, Lvt8;

    invoke-virtual {p0, v0}, Lvt8;->T(Landroid/view/Surface;)V

    :cond_1b
    :goto_1b
    return-void
.end method
