.class public final synthetic Le100;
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
    .registers 11

    iget-object v0, p0, Le100;->a:Lo100;

    iget-object v1, p0, Le100;->b:Ljava/lang/String;

    iget-boolean p0, p0, Le100;->c:Z

    const/4 v2, 0x1

    if-eq v2, p0, :cond_b

    const/4 p0, 0x0

    goto :goto_c

    :cond_b
    move-object p0, v0

    :goto_c
    iget-object v0, v0, Lo100;->f:Lqyz;

    new-instance v3, Lp100;

    iget v4, v0, Lqyz;->d:I

    iget v5, v0, Lqyz;->e:I

    iget-wide v6, v0, Lqyz;->m:J

    iget-wide v8, v0, Lqyz;->n:J

    invoke-direct {v3, v2}, Lj640;-><init>(Z)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Lip30;->a(Z)V

    iput-object v1, v3, Lp100;->g:Ljava/lang/String;

    new-instance v0, Lfy40;

    invoke-direct {v0}, Lfy40;-><init>()V

    iput-object v0, v3, Lp100;->h:Lfy40;

    iput v4, v3, Lp100;->e:I

    iput v5, v3, Lp100;->f:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, Lp100;->k:Ljava/util/ArrayDeque;

    iput-wide v6, v3, Lp100;->t:J

    iput-wide v8, v3, Lp100;->u:J

    if-eqz p0, :cond_40

    invoke-virtual {v3, p0}, Lj640;->c(Lo350;)V

    :cond_40
    return-object v3
.end method
