.class public final Lyads/ub1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/qs2;


# instance fields
.field public final synthetic a:Lyads/qb1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/qb1;)V
    .registers 3

    iput-object p2, p0, Lyads/ub1;->a:Lyads/qb1;

    iput-object p1, p0, Lyads/ub1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/e46;)V
    .registers 2

    iget-object p0, p0, Lyads/ub1;->a:Lyads/qb1;

    invoke-virtual {p0}, Lyads/qb1;->a()V

    return-void
.end method

.method public final a(Lyads/ps2;Z)V
    .registers 6

    iget-object p1, p1, Lyads/ps2;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lyads/ub1;->b:Ljava/lang/String;

    iget-object p0, p0, Lyads/ub1;->a:Lyads/qb1;

    if-eqz p2, :cond_d

    sget-object p2, Lyads/kw;->d:Lyads/kw;

    goto :goto_f

    :cond_d
    sget-object p2, Lyads/kw;->c:Lyads/kw;

    :goto_f
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lyads/dz;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, p2, v2}, Lyads/dz;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lyads/kw;I)V

    invoke-virtual {p0, v1}, Lyads/qb1;->a(Lyads/dz;)V

    :cond_1c
    return-void
.end method
