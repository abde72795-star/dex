.class public final Lyads/xk5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ar4;

.field public final b:Lyads/my3;

.field public final c:Z

.field public final d:Landroid/content/Context;

.field public final e:Lyads/m4;

.field public final f:Lyads/kq4;

.field public final g:Lyads/q5;

.field public final h:Lyads/y4;

.field public final i:Lyads/s4;

.field public final j:Lyads/ty3;


# direct methods
.method public constructor <init>(Lyads/ar4;Lyads/my3;ZLandroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/q5;Lyads/y4;Lyads/s4;Lyads/ty3;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xk5;->a:Lyads/ar4;

    iput-object p2, p0, Lyads/xk5;->b:Lyads/my3;

    iput-boolean p3, p0, Lyads/xk5;->c:Z

    iput-object p4, p0, Lyads/xk5;->d:Landroid/content/Context;

    iput-object p5, p0, Lyads/xk5;->e:Lyads/m4;

    iput-object p6, p0, Lyads/xk5;->f:Lyads/kq4;

    iput-object p7, p0, Lyads/xk5;->g:Lyads/q5;

    iput-object p8, p0, Lyads/xk5;->h:Lyads/y4;

    iput-object p9, p0, Lyads/xk5;->i:Lyads/s4;

    iput-object p10, p0, Lyads/xk5;->j:Lyads/ty3;

    return-void
.end method

.method public static final a(Lyads/xk5;Lyads/hp2;Lyads/e46;)Lyads/e46;
    .registers 4

    iget-object p0, p0, Lyads/xk5;->i:Lyads/s4;

    iget-object v0, p1, Lyads/hp2;->d:Ljava/util/Map;

    iget-object p1, p1, Lyads/hp2;->e:Lyads/ip2;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lyads/ip2;->a:[B

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p2, v0, p1}, Lyads/s4;->a(Lyads/e46;Ljava/util/Map;[B)Lyads/r4;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/xk5;Lyads/e54;)Lyads/np2;
    .registers 4

    iget-object v0, p0, Lyads/xk5;->h:Lyads/y4;

    iget-object v1, p0, Lyads/xk5;->b:Lyads/my3;

    iget-boolean p0, p0, Lyads/xk5;->c:Z

    invoke-virtual {v0, p1, v1, p0}, Lyads/y4;->a(Lyads/e54;Lyads/my3;Z)Lyads/np2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lyads/xk5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lyads/yk5;
    .registers 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_8
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_d

    const/4 p4, 0x0

    :cond_d
    invoke-virtual {p0, p1, p2, p4, p3}, Lyads/xk5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lyads/yk5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lyads/yk5;
    .registers 16

    iget-object v0, p0, Lyads/xk5;->g:Lyads/q5;

    invoke-virtual {v0, p1, p2, p3, p4}, Lyads/q5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lyads/hp2;

    move-result-object v3

    new-instance v1, Lyads/yk5;

    iget-object v2, p0, Lyads/xk5;->d:Landroid/content/Context;

    iget-object v4, p0, Lyads/xk5;->a:Lyads/ar4;

    iget-object v5, p0, Lyads/xk5;->e:Lyads/m4;

    iget-object v6, p0, Lyads/xk5;->j:Lyads/ty3;

    iget-object v7, p0, Lyads/xk5;->f:Lyads/kq4;

    new-instance v8, Lfmw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lfmw;->c:Lyads/xk5;

    new-instance v9, Lgmw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lgmw;->c:Lyads/xk5;

    iput-object v3, v9, Lgmw;->d:Lyads/hp2;

    const/16 v10, 0x100

    invoke-direct/range {v1 .. v10}, Lyads/yk5;-><init>(Landroid/content/Context;Lyads/hp2;Lyads/ar4;Ljava/lang/Object;Lyads/mr4;Lyads/kq4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v1
.end method
