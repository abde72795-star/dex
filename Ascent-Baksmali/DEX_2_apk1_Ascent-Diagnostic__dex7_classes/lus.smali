.class public final Llus;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ltr1;

.field public c:Lpus;


# virtual methods
.method public final a(Ljava/lang/String;Lni8;Leps;)Lnus;
    .registers 6

    iget-object v0, p0, Llus;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v0, Lnus;

    iget-object v1, p0, Llus;->b:Ltr1;

    iget-object p0, p0, Llus;->c:Lpus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lnus;->a:Ltr1;

    iput-object p1, v0, Lnus;->b:Ljava/lang/String;

    iput-object p2, v0, Lnus;->c:Lni8;

    iput-object p3, v0, Lnus;->d:Leps;

    iput-object p0, v0, Lnus;->e:Lpus;

    return-object v0

    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
