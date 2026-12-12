.class public final Ljt50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljq50;


# instance fields
.field public a:Lh8d;

.field public b:Lh8d;

.field public c:Lxp50;


# direct methods
.method public static b(Lxp50;Lds50;)Lwq1;
    .registers 7

    iget-boolean p0, p0, Lxp50;->c:Z

    iget-object v0, p1, Lds50;->a:Lo450;

    xor-int/lit8 v1, p0, 0x1

    iget-object v2, p1, Lds50;->b:Lih50;

    const/4 v3, 0x1

    if-eq v3, v1, :cond_d

    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    move v1, v3

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lih50;->h:Ljava/lang/Boolean;

    iget-object p1, p1, Lds50;->b:Lih50;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvi50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p1, Lih50;->a:Ljava/lang/String;

    iput-object v4, v2, Lvi50;->a:Ljava/lang/String;

    iget-object v4, p1, Lih50;->b:Ljava/lang/String;

    iput-object v4, v2, Lvi50;->b:Ljava/lang/String;

    iget-object v4, p1, Lih50;->c:Ljava/lang/String;

    iput-object v4, v2, Lvi50;->c:Ljava/lang/String;

    iget-object v4, p1, Lih50;->d:Ljava/lang/String;

    iput-object v4, v2, Lvi50;->d:Ljava/lang/String;

    iget-object v4, p1, Lih50;->e:Lpu60;

    iput-object v4, v2, Lvi50;->e:Lpu60;

    iget-object v4, p1, Lih50;->f:Ljava/lang/String;

    iput-object v4, v2, Lvi50;->f:Ljava/lang/String;

    iput-object v1, v2, Lvi50;->g:Ljava/lang/Boolean;

    iget-object v1, p1, Lih50;->g:Ljava/lang/Boolean;

    iput-object v1, v2, Lvi50;->h:Ljava/lang/Boolean;

    iget-object v1, p1, Lih50;->h:Ljava/lang/Boolean;

    iput-object v1, v2, Lvi50;->i:Ljava/lang/Boolean;

    iget-object v1, p1, Lih50;->i:Ljava/lang/Integer;

    iput-object v1, v2, Lvi50;->j:Ljava/lang/Integer;

    iget-object p1, p1, Lih50;->j:Ljava/lang/Integer;

    iput-object p1, v2, Lvi50;->k:Ljava/lang/Integer;

    iput-object v2, v0, Lo450;->a:Lvi50;

    :try_start_4c
    invoke-static {}, Lvu50;->a()V
    :try_end_4f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4c .. :try_end_4f} :catch_ae

    sget-object p1, Lzz30;->a:Lzz30;

    if-nez p0, :cond_70

    :try_start_53
    invoke-virtual {v0}, Lo450;->a()Lw450;

    move-result-object p0

    new-instance v0, Latc;

    invoke-direct {v0}, Latc;-><init>()V

    invoke-virtual {p1, v0}, Lzz30;->a(Lmi8;)V

    iput-boolean v3, v0, Latc;->d:Z

    invoke-virtual {v0}, Latc;->b()Lxsc;

    move-result-object p1

    invoke-virtual {p1, p0}, Lxsc;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "utf-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_a5

    :cond_70
    invoke-virtual {v0}, Lo450;->a()Lw450;

    move-result-object p0

    new-instance v0, Lrxx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lrxx;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lrxx;->b:Ljava/util/HashMap;

    sget-object v3, Levx;->a:Levx;

    invoke-virtual {p1, v0}, Lzz30;->a(Lmi8;)V

    new-instance p1, Le0y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Le0y;->a:Ljava/util/HashMap;

    iput-object v1, p1, Le0y;->b:Ljava/util/HashMap;

    iput-object v3, p1, Le0y;->c:Lwhh;

    invoke-virtual {p1, p0}, Le0y;->a(Lw450;)[B

    move-result-object p0
    :try_end_a5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_53 .. :try_end_a5} :catch_ae

    :goto_a5
    new-instance p1, Lwq1;

    const/4 v0, 0x0

    sget-object v1, Luak;->d:Luak;

    invoke-direct {p1, v0, p0, v1, v0}, Lwq1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Luak;Ljr1;)V

    return-object p1

    :catch_ae
    move-exception p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lds50;)V
    .registers 4

    iget-object v0, p0, Ljt50;->c:Lxp50;

    iget-boolean v1, v0, Lxp50;->c:Z

    if-nez v1, :cond_1d

    iget-object p0, p0, Ljt50;->a:Lh8d;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lh8d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnus;

    invoke-static {v0, p1}, Ljt50;->b(Lxp50;Lds50;)Lwq1;

    move-result-object p1

    new-instance v0, Lmus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnus;->a(Lwq1;Lrus;)V

    :cond_1c
    return-void

    :cond_1d
    iget-object p0, p0, Ljt50;->b:Lh8d;

    invoke-virtual {p0}, Lh8d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnus;

    invoke-static {v0, p1}, Ljt50;->b(Lxp50;Lds50;)Lwq1;

    move-result-object p1

    new-instance v0, Lmus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnus;->a(Lwq1;Lrus;)V

    return-void
.end method
