.class public final Lxsc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Latc;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    :try_start_5
    invoke-virtual {p0, p1, v0}, Lxsc;->b(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_8

    :catch_8
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/io/Writer;)V
    .registers 8

    new-instance v0, Lltc;

    iget-object p0, p0, Lxsc;->a:Latc;

    iget-object v1, p0, Latc;->a:Ljava/util/HashMap;

    iget-object v2, p0, Latc;->b:Ljava/util/HashMap;

    iget-object v3, p0, Latc;->c:Lwsc;

    iget-boolean p0, p0, Latc;->d:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lltc;->a:Z

    new-instance v4, Landroid/util/JsonWriter;

    invoke-direct {v4, p2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    iput-object v4, v0, Lltc;->b:Landroid/util/JsonWriter;

    iput-object v1, v0, Lltc;->c:Ljava/util/HashMap;

    iput-object v2, v0, Lltc;->d:Ljava/util/HashMap;

    iput-object v3, v0, Lltc;->e:Lwsc;

    iput-boolean p0, v0, Lltc;->f:Z

    invoke-virtual {v0, p1}, Lltc;->h(Ljava/lang/Object;)Lltc;

    invoke-virtual {v0}, Lltc;->j()V

    invoke-virtual {v4}, Landroid/util/JsonWriter;->flush()V

    return-void
.end method
