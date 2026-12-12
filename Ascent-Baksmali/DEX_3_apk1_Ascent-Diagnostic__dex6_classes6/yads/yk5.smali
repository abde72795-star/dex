.class public final Lyads/yk5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/hp2;

.field public final b:Lyads/ar4;

.field public final c:Ljava/lang/Object;

.field public final d:Lyads/mr4;

.field public final e:Lyads/kq4;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Lyads/af;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/hp2;Lyads/ar4;Ljava/lang/Object;Lyads/mr4;Lyads/kq4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .registers 10

    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_9

    new-instance p8, Llnw;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    :cond_9
    new-instance p9, Lyads/af;

    invoke-direct {p9, p1}, Lyads/af;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/yk5;->a:Lyads/hp2;

    iput-object p3, p0, Lyads/yk5;->b:Lyads/ar4;

    iput-object p4, p0, Lyads/yk5;->c:Ljava/lang/Object;

    iput-object p5, p0, Lyads/yk5;->d:Lyads/mr4;

    iput-object p6, p0, Lyads/yk5;->e:Lyads/kq4;

    iput-object p7, p0, Lyads/yk5;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lyads/yk5;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lyads/yk5;->h:Lyads/af;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e54;Lyads/np2;)V
    .registers 7

    instance-of v0, p2, Lyads/mp2;

    if-eqz v0, :cond_f

    check-cast p2, Lyads/mp2;

    iget-object p2, p2, Lyads/mp2;->a:Ljava/lang/Object;

    new-instance v0, Lyads/ks4;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lyads/ks4;-><init>(Ljava/lang/Object;Lyads/ay;)V

    goto :goto_1c

    :cond_f
    instance-of v0, p2, Lyads/lp2;

    if-eqz v0, :cond_3f

    check-cast p2, Lyads/lp2;

    iget-object p2, p2, Lyads/lp2;->a:Lyads/e46;

    new-instance v0, Lyads/ks4;

    invoke-direct {v0, p2}, Lyads/ks4;-><init>(Lyads/e46;)V

    :goto_1c
    iget-object p2, p0, Lyads/yk5;->d:Lyads/mr4;

    iget v1, p1, Lyads/e54;->a:I

    iget-object v2, p0, Lyads/yk5;->c:Ljava/lang/Object;

    iget-object v3, v0, Lyads/ks4;->c:Lyads/e46;

    invoke-interface {p2, v0, v1, v2, v3}, Lyads/mr4;->a(Lyads/ks4;ILjava/lang/Object;Lyads/e46;)Lyads/gq4;

    move-result-object p2

    iget-object p1, p1, Lyads/e54;->c:Ljava/util/Map;

    sget-object v0, Lyads/yo2;->o:Lyads/yo2;

    invoke-static {p1, v0}, Lyads/ml2;->b(Ljava/util/Map;Lyads/yo2;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_39

    iget-object v0, p2, Lyads/gq4;->b:Ljava/util/Map;

    const-string v1, "server_log_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget-object p0, p0, Lyads/yk5;->e:Lyads/kq4;

    invoke-interface {p0, p2}, Lyads/kq4;->a(Lyads/gq4;)V

    return-void

    :cond_3f
    invoke-static {}, Lkhv;->a()V

    return-void
.end method
