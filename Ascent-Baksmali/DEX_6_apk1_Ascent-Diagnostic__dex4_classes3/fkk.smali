.class public final Lfkk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/HashMap;

.field public c:Ldkk;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .registers 8

    new-instance v0, Lckk;

    iget-object v1, p0, Lfkk;->a:Ljava/util/HashMap;

    iget-object v2, p0, Lfkk;->b:Ljava/util/HashMap;

    iget-object p0, p0, Lfkk;->c:Ldkk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lgkk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v3, Lgkk;->a:Z

    iput-boolean v4, v3, Lgkk;->b:Z

    iput-object v0, v3, Lgkk;->d:Lckk;

    iput-object v3, v0, Lckk;->e:Lgkk;

    iput-object p2, v0, Lckk;->a:Ljava/io/OutputStream;

    iput-object v1, v0, Lckk;->b:Ljava/util/HashMap;

    iput-object v2, v0, Lckk;->c:Ljava/util/HashMap;

    iput-object p0, v0, Lckk;->d:Ldkk;

    if-nez p1, :cond_24

    return-void

    :cond_24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwhh;

    if-eqz p0, :cond_34

    invoke-interface {p0, p1, v0}, Lli8;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_34
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No encoder for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
