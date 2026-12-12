.class public final Lrd20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd20;->a:Ljava/lang/String;

    iput-object p2, p0, Lrd20;->b:Ljava/lang/String;

    iput-object p3, p0, Lrd20;->c:Ljava/lang/String;

    iput-object p4, p0, Lrd20;->d:Ljava/lang/String;

    iput-object p5, p0, Lrd20;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "gmp_app_id"

    iget-object v1, p0, Lrd20;->a:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lzn20;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "fbs_aiid"

    iget-object v1, p0, Lrd20;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lzn20;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "fbs_aeid"

    iget-object v1, p0, Lrd20;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lzn20;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "apm_id_origin"

    iget-object v1, p0, Lrd20;->d:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lzn20;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p0, Lrd20;->e:Ljava/lang/Long;

    if-eqz p0, :cond_2b

    const-string v0, "sai_timeout"

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2b
    return-void
.end method
