.class public final Law60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lu660;

.field public b:Lbp60;

.field public final c:Z


# direct methods
.method public constructor <init>(Lu660;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbp60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Law60;->b:Lbp60;

    iput-object p1, p0, Law60;->a:Lu660;

    invoke-static {}, Lfx60;->a()V

    iput-boolean p2, p0, Law60;->c:Z

    return-void
.end method


# virtual methods
.method public final a(I)[B
    .registers 7

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Law60;->b:Lbp60;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lbp60;->h:Ljava/lang/Boolean;

    iget-object v0, p0, Law60;->b:Lbp60;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lip60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lbp60;->a:Ljava/lang/String;

    iput-object v4, v3, Lip60;->a:Ljava/lang/String;

    iget-object v4, v0, Lbp60;->b:Ljava/lang/String;

    iput-object v4, v3, Lip60;->b:Ljava/lang/String;

    iget-object v4, v0, Lbp60;->c:Ljava/lang/String;

    iput-object v4, v3, Lip60;->c:Ljava/lang/String;

    iget-object v4, v0, Lbp60;->d:Ljava/lang/String;

    iput-object v4, v3, Lip60;->d:Ljava/lang/String;

    iget-object v4, v0, Lbp60;->e:Lrtz;

    iput-object v4, v3, Lip60;->e:Lrtz;

    iget-object v4, v0, Lbp60;->f:Ljava/lang/String;

    iput-object v4, v3, Lip60;->f:Ljava/lang/String;

    iput-object v1, v3, Lip60;->g:Ljava/lang/Boolean;

    iget-object v1, v0, Lbp60;->g:Ljava/lang/Boolean;

    iput-object v1, v3, Lip60;->h:Ljava/lang/Boolean;

    iget-object v1, v0, Lbp60;->h:Ljava/lang/Boolean;

    iput-object v1, v3, Lip60;->i:Ljava/lang/Boolean;

    iget-object v1, v0, Lbp60;->i:Ljava/lang/Integer;

    iput-object v1, v3, Lip60;->j:Ljava/lang/Integer;

    iget-object v0, v0, Lbp60;->j:Ljava/lang/Integer;

    iput-object v0, v3, Lip60;->k:Ljava/lang/Integer;

    iget-object p0, p0, Law60;->a:Lu660;

    iput-object v3, p0, Lu660;->a:Lip60;

    :try_start_47
    invoke-static {}, Lfx60;->a()V
    :try_end_4a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_47 .. :try_end_4a} :catch_a1

    sget-object v0, Lpt50;->a:Lpt50;

    if-nez p1, :cond_6b

    :try_start_4e
    invoke-virtual {p0}, Lu660;->a()Le760;

    move-result-object p0

    new-instance p1, Latc;

    invoke-direct {p1}, Latc;-><init>()V

    invoke-virtual {v0, p1}, Lpt50;->a(Lmi8;)V

    iput-boolean v2, p1, Latc;->d:Z

    invoke-virtual {p1}, Latc;->b()Lxsc;

    move-result-object p1

    invoke-virtual {p1, p0}, Lxsc;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "utf-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_6b
    invoke-virtual {p0}, Lu660;->a()Le760;

    move-result-object p0

    new-instance p1, Lvk00;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p1, Lvk00;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p1, Lvk00;->b:Ljava/util/HashMap;

    sget-object v3, Lvk00;->c:Lrj00;

    invoke-virtual {v0, p1}, Lpt50;->a(Lmi8;)V

    new-instance p1, Ldm00;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ldm00;->a:Ljava/util/HashMap;

    iput-object v1, p1, Ldm00;->b:Ljava/util/HashMap;

    iput-object v3, p1, Ldm00;->c:Lrj00;

    invoke-virtual {p1, p0}, Ldm00;->a(Le760;)[B

    move-result-object p0
    :try_end_a0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4e .. :try_end_a0} :catch_a1

    return-object p0

    :catch_a1
    move-exception p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
