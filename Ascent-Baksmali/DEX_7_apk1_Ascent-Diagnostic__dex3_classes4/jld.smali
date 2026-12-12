.class public final synthetic Ljld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcmd;

.field public synthetic d:Lamd;

.field public synthetic e:Ln3o;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ljld;->c:Lcmd;

    iget-object v1, p0, Ljld;->d:Lamd;

    iget-object p0, p0, Ljld;->e:Ln3o;

    iget-object v1, v1, Lamd;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcmd;->g(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v1, Llld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Llld;->c:Ln3o;

    iput-object v0, v1, Llld;->d:Landroid/graphics/Typeface;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
