.class public final Lyads/bc4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ap5;


# instance fields
.field public final a:Lyads/mn3;

.field public final b:Landroid/content/Context;

.field public final c:Lyads/ev3;

.field public final d:Lyads/dv3;

.field public final e:Lyads/s25;

.field public final f:Lyads/b12;


# direct methods
.method public constructor <init>(Lyads/mn3;Landroid/content/Context;Lyads/ev3;Lyads/dv3;Lyads/wy4;)V
    .registers 9

    new-instance v0, Lyads/s25;

    new-instance v1, Lyads/a90;

    invoke-direct {v1}, Lyads/a90;-><init>()V

    invoke-direct {v0, v1, p5}, Lyads/s25;-><init>(Lyads/a90;Lyads/wy4;)V

    new-instance v1, Lyads/b12;

    new-instance v2, Lyads/kc5;

    invoke-direct {v2, p5}, Lyads/kc5;-><init>(Lyads/wy4;)V

    invoke-direct {v1, p5, v2}, Lyads/b12;-><init>(Lyads/wy4;Lyads/kc5;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bc4;->a:Lyads/mn3;

    iput-object p2, p0, Lyads/bc4;->b:Landroid/content/Context;

    iput-object p3, p0, Lyads/bc4;->c:Lyads/ev3;

    iput-object p4, p0, Lyads/bc4;->d:Lyads/dv3;

    iput-object v0, p0, Lyads/bc4;->e:Lyads/s25;

    iput-object v1, p0, Lyads/bc4;->f:Lyads/b12;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lyads/bc4;->c:Lyads/ev3;

    iget-object p0, p0, Lyads/ev3;->a:Lyads/i12;

    iget-object p0, p0, Lyads/i12;->f:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    goto :goto_11

    :cond_10
    move-object p0, v0

    :goto_11
    if-nez p0, :cond_14

    goto :goto_2b

    :cond_14
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "v4/ad"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2b
    :goto_2b
    return-object v0
.end method

.method public final a(Lyads/m4;)Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lyads/bc4;->a:Lyads/mn3;

    iget-object v0, v0, Lyads/mn3;->d:Ljava/util/Map;

    iget-object v1, p0, Lyads/bc4;->b:Landroid/content/Context;

    iget-object v2, p0, Lyads/bc4;->c:Lyads/ev3;

    iget-object v2, v2, Lyads/ev3;->a:Lyads/i12;

    iget-object v3, p0, Lyads/bc4;->d:Lyads/dv3;

    iget-object v3, v3, Lyads/dv3;->a:Lyads/ud;

    iget-object v4, p0, Lyads/bc4;->e:Lyads/s25;

    invoke-static {v1, p1, v2, v3, v4}, Lyads/la2;->a(Landroid/content/Context;Lyads/m4;Lyads/i12;Lyads/ud;Lyads/s25;)Lyads/ka2;

    move-result-object p1

    if-eqz v0, :cond_1b

    iget-object v1, p1, Lyads/ka2;->n:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1b
    new-instance v0, Lyads/ma2;

    invoke-direct {v0, p1}, Lyads/ma2;-><init>(Lyads/ka2;)V

    iget-object p1, v0, Lyads/ma2;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lyads/bc4;->f:Lyads/b12;

    iget-object v0, p0, Lyads/b12;->a:Lyads/wy4;

    invoke-interface {v0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v0

    iget-boolean v0, v0, Lyads/jy4;->F:Z

    if-eqz v0, :cond_3e

    iget-object p0, p0, Lyads/b12;->b:Lyads/kc5;

    invoke-virtual {p0, p1}, Lyads/kc5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3d

    goto :goto_3e

    :cond_3d
    return-object p0

    :cond_3e
    :goto_3e
    return-object p1
.end method

.method public final b()Lyads/zo5;
    .registers 1

    sget-object p0, Lyads/zo5;->d:Lyads/zo5;

    return-object p0
.end method
