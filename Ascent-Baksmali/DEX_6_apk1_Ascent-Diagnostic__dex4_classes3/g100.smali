.class public final synthetic Lg100;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd40;


# instance fields
.field public synthetic a:Lo100;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Z


# virtual methods
.method public final zza()Lxe40;
    .registers 9

    iget-object v0, p0, Lg100;->a:Lo100;

    iget-object v1, p0, Lg100;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lg100;->c:Z

    const/4 v2, 0x1

    if-eq v2, p0, :cond_b

    const/4 p0, 0x0

    goto :goto_c

    :cond_b
    move-object p0, v0

    :goto_c
    iget-object v3, v0, Lo100;->f:Lqyz;

    new-instance v4, Ly000;

    iget v5, v3, Lqyz;->d:I

    iget v6, v3, Lqyz;->e:I

    iget v3, v3, Lqyz;->h:I

    invoke-direct {v4, v2}, Lj640;-><init>(Z)V

    new-instance v7, Lx000;

    invoke-direct {v7, v4}, Lx000;-><init>(Ly000;)V

    iput-object v7, v4, Ly000;->e:Lx000;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iput-object v7, v4, Ly000;->s:Ljava/util/HashSet;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v2, v7

    invoke-static {v2}, Lip30;->a(Z)V

    iput-object v1, v4, Ly000;->h:Ljava/lang/String;

    new-instance v1, Lfy40;

    invoke-direct {v1}, Lfy40;-><init>()V

    iput-object v1, v4, Ly000;->i:Lfy40;

    iput v5, v4, Ly000;->f:I

    iput v6, v4, Ly000;->g:I

    iput v3, v4, Ly000;->r:I

    if-eqz p0, :cond_43

    invoke-virtual {v4, p0}, Lj640;->c(Lo350;)V

    :cond_43
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lo100;->v:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v4
.end method
