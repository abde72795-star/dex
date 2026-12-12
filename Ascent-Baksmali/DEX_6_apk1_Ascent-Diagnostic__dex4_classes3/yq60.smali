.class public final Lyq60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lyq60;->a:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyf10;

    new-instance v0, Lwd60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v0, Lwd60;->f:Ljava/util/ArrayDeque;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v0, Lwd60;->g:Ljava/util/ArrayDeque;

    iput-object p0, v0, Lwd60;->h:Lyf10;

    sget-object p0, La5z;->X7:Ld4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lwd60;->a:I

    sget-object p0, La5z;->Y7:Le4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lwd60;->b:J

    sget-object p0, La5z;->c8:Lc4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lwd60;->c:Z

    sget-object p0, La5z;->b8:Lc4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lwd60;->d:Z

    new-instance p0, Llw50;

    invoke-direct {p0, v0}, Llw50;-><init>(Lwd60;)V

    invoke-static {p0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v0, Lwd60;->e:Ljava/util/Map;

    return-object v0
.end method
