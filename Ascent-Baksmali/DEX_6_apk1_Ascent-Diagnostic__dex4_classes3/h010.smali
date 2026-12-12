.class public final Lh010;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Liz00;

.field public b:Lz250;

.field public c:Lz250;

.field public d:Lwy00;

.field public e:Lz250;

.field public f:Lgh00;


# direct methods
.method public static a(Liz00;Ln500;Ln250;Lwy00;Lz250;Lgh00;)Lh010;
    .registers 7

    new-instance v0, Lh010;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh010;->a:Liz00;

    iput-object p1, v0, Lh010;->b:Lz250;

    iput-object p2, v0, Lh010;->c:Lz250;

    iput-object p3, v0, Lh010;->d:Lwy00;

    iput-object p4, v0, Lh010;->e:Lz250;

    iput-object p5, v0, Lh010;->f:Lgh00;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lh010;->a:Liz00;

    iget-object v1, v0, Liz00;->a:Lz250;

    check-cast v1, Ln500;

    invoke-virtual {v1}, Ln500;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Liz00;->b:Lz250;

    check-cast v0, Lqn00;

    invoke-virtual {v0}, Lqn00;->a()Lhn20;

    move-result-object v0

    iget-object v0, v0, Lhn20;->g:Ljava/lang/String;

    new-instance v2, Lguz;

    invoke-direct {v2, v1, v0}, Lguz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lh010;->b:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lh010;->c:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljuz;

    iget-object v3, p0, Lh010;->d:Lwy00;

    iget-object v3, v3, Lwy00;->a:Lsy00;

    iget-object v3, v3, Lsy00;->b:Lm200;

    if-nez v3, :cond_33

    const/4 v3, 0x0

    goto :goto_37

    :cond_33
    invoke-interface {v3}, Lm200;->b()Landroid/webkit/WebView;

    move-result-object v3

    :goto_37
    iget-object v4, p0, Lh010;->e:Lz250;

    invoke-interface {v4}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv1z;

    iget-object p0, p0, Lh010;->f:Lgh00;

    invoke-virtual {p0}, Lgh00;->a()Lpm20;

    move-result-object p0

    new-instance v5, Lg010;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lg010;->c:Lguz;

    iput-object v0, v5, Lg010;->d:Landroid/content/Context;

    iput-object v1, v5, Lg010;->e:Ljuz;

    iput-object v3, v5, Lg010;->f:Landroid/webkit/WebView;

    iput-object v4, v5, Lg010;->h:Lv1z;

    iput-object p0, v5, Lg010;->i:Lpm20;

    return-object v5
.end method
