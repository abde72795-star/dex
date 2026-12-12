.class public final Luh00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lvm10;

.field public b:Lqn00;

.field public c:Ln250;

.field public d:Lh900;

.field public e:Lby10;

.field public f:Ln250;

.field public g:Lro10;

.field public h:Lan00;

.field public i:Lwn10;

.field public j:Ln250;


# direct methods
.method public static a(Lvm10;Lqn00;Ln250;Lh900;Lby10;Ln250;Lro10;Lan00;Lwn10;Ln250;)Luh00;
    .registers 11

    new-instance v0, Luh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Luh00;->a:Lvm10;

    iput-object p1, v0, Luh00;->b:Lqn00;

    iput-object p2, v0, Luh00;->c:Ln250;

    iput-object p3, v0, Luh00;->d:Lh900;

    iput-object p4, v0, Luh00;->e:Lby10;

    iput-object p5, v0, Luh00;->f:Ln250;

    iput-object p6, v0, Luh00;->g:Lro10;

    iput-object p7, v0, Luh00;->h:Lan00;

    iput-object p8, v0, Luh00;->i:Lwn10;

    iput-object p9, v0, Luh00;->j:Ln250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Luh00;->a:Lvm10;

    invoke-virtual {v0}, Lvm10;->a()Lum10;

    move-result-object v0

    iget-object v1, p0, Luh00;->b:Lqn00;

    invoke-virtual {v1}, Lqn00;->a()Lhn20;

    move-result-object v1

    iget-object v2, p0, Luh00;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Les20;

    iget-object v3, p0, Luh00;->d:Lh900;

    iget-object v4, v3, Lh900;->a:Lw250;

    invoke-virtual {v4}, Lw250;->a()Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v3, v3, Lh900;->b:Lw250;

    invoke-virtual {v3}, Lw250;->a()Ljava/util/Map;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v5, Lg900;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lg900;->a:Ljava/util/Map;

    iput-object v3, v5, Lg900;->b:Ljava/util/Map;

    iget-object v3, p0, Luh00;->e:Lby10;

    invoke-virtual {v3}, Lby10;->a()Lay10;

    move-result-object v3

    iget-object v4, p0, Luh00;->f:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxt00;

    iget-object v6, p0, Luh00;->g:Lro10;

    invoke-virtual {v6}, Lro10;->a()Lqo10;

    move-result-object v6

    iget-object v7, p0, Luh00;->h:Lan00;

    invoke-virtual {v7}, Lan00;->a()Lzm00;

    move-result-object v7

    sget-object v8, Liwz;->a:Lhwz;

    invoke-static {v8}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v9, p0, Luh00;->i:Lwn10;

    invoke-virtual {v9}, Lwn10;->a()Lvn10;

    move-result-object v9

    iget-object p0, p0, Luh00;->j:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt10;

    new-instance v10, Lth00;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lth00;->a:Lum10;

    iput-object v1, v10, Lth00;->b:Lhn20;

    iput-object v2, v10, Lth00;->c:Les20;

    iput-object v5, v10, Lth00;->d:Lg900;

    iput-object v3, v10, Lth00;->e:Lay10;

    iput-object v4, v10, Lth00;->f:Lxt00;

    const/4 v0, 0x0

    iput-object v0, v10, Lth00;->g:Lzm20;

    iput-object v6, v10, Lth00;->h:Lqo10;

    iput-object v7, v10, Lth00;->i:Lzm00;

    iput-object v8, v10, Lth00;->j:Lhwz;

    iput-object v9, v10, Lth00;->k:Lvn10;

    iput-object p0, v10, Lth00;->l:Lrt10;

    return-object v10
.end method
