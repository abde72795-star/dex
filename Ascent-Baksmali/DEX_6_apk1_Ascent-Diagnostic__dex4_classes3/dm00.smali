.class public final Ldm00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/HashMap;

.field public c:Lrj00;


# virtual methods
.method public final a(Le760;)[B
    .registers 8

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_5
    new-instance v1, Lbh00;

    iget-object v2, p0, Ldm00;->a:Ljava/util/HashMap;

    iget-object v3, p0, Ldm00;->b:Ljava/util/HashMap;

    iget-object p0, p0, Ldm00;->c:Lrj00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lhn00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v4, Lhn00;->a:Z

    iput-boolean v5, v4, Lhn00;->b:Z

    iput-object v1, v4, Lhn00;->d:Lbh00;

    iput-object v4, v1, Lbh00;->e:Lhn00;

    iput-object v0, v1, Lbh00;->a:Ljava/io/OutputStream;

    iput-object v2, v1, Lbh00;->b:Ljava/util/HashMap;

    iput-object v3, v1, Lbh00;->c:Ljava/util/HashMap;

    iput-object p0, v1, Lbh00;->d:Lrj00;

    const-class p0, Le760;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwhh;

    if-eqz v2, :cond_34

    invoke-interface {v2, p1, v1}, Lli8;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_44

    :cond_34
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "No encoder for "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_44} :catch_44

    :catch_44
    :goto_44
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
