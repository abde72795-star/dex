.class public final synthetic Lf100;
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
    .registers 7

    iget-object v0, p0, Lf100;->a:Lo100;

    iget-object v1, p0, Lf100;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lf100;->c:Z

    new-instance v2, Lfy40;

    invoke-direct {v2}, Lfy40;-><init>()V

    const/4 v3, 0x1

    if-eq v3, p0, :cond_10

    const/4 p0, 0x0

    goto :goto_11

    :cond_10
    move-object p0, v0

    :goto_11
    iget-object v0, v0, Lo100;->f:Lqyz;

    iget v4, v0, Lqyz;->d:I

    iget v0, v0, Lqyz;->e:I

    new-instance v5, Ltr40;

    invoke-direct {v5, v3}, Lj640;-><init>(Z)V

    iput-object v1, v5, Ltr40;->h:Ljava/lang/String;

    iput v4, v5, Ltr40;->f:I

    iput v0, v5, Ltr40;->g:I

    iput-boolean v3, v5, Ltr40;->e:Z

    iput-object v2, v5, Ltr40;->i:Lfy40;

    new-instance v0, Lfy40;

    invoke-direct {v0}, Lfy40;-><init>()V

    iput-object v0, v5, Ltr40;->j:Lfy40;

    if-eqz p0, :cond_32

    invoke-virtual {v5, p0}, Lj640;->c(Lo350;)V

    :cond_32
    return-object v5
.end method
