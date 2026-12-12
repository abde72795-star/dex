.class public final Ll64;
.super Lm64;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final i:I

.field public final j:Lab1;

.field public k:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .registers 15

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lm64;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p0, Lab1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lab1;-><init>(I)V

    iput-object p0, v0, Ll64;->j:Lab1;

    iput p6, v0, Ll64;->i:I

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/os/Bundle;Lh64;I)Ld74;
    .registers 5

    invoke-virtual {p0, p1, p2}, Ll64;->d(Landroid/content/Context;Landroid/os/Bundle;)Ld74;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object p0, p0, Ll64;->j:Lab1;

    invoke-virtual {p0, p1}, Lab1;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p4, p3}, Ld74;->l(ILh64;)V

    return-object p1
.end method

.method public final c(Ld74;)V
    .registers 2

    iget-object p0, p0, Ll64;->j:Lab1;

    invoke-virtual {p0, p1}, Lab1;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/os/Bundle;)Ld74;
    .registers 13

    iget-object v0, p0, Ll64;->j:Lab1;

    iget v0, v0, Lab1;->e:I

    iget v1, p0, Ll64;->i:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_11

    const-string p0, "Ran out of UIDs to allocate."

    const-string p1, "cr_ChildConnAllocator"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_11
    new-instance v4, Landroid/content/ComponentName;

    iget-object v0, p0, Lm64;->e:Ljava/lang/String;

    iget-object v1, p0, Lm64;->d:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm64;->f:Ljava/lang/String;

    if-eqz v0, :cond_23

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    move-object v5, v2

    iget v0, p0, Ll64;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "a"

    invoke-static {v1, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v0, p0, Ll64;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll64;->k:I

    iget-object v0, p0, Lm64;->h:Lj64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    iget-boolean v9, p0, Lm64;->g:Z

    move-object v3, p1

    move-object v6, p2

    invoke-static/range {v3 .. v9}, Lj64;->a(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/os/Bundle;Ljava/lang/String;ZZ)Ld74;

    move-result-object p0

    return-object p0
.end method
