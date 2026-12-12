.class public final synthetic Lqag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lebg;

.field public synthetic d:Ldbg;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:Lcbg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lqag;->c:Lebg;

    iget-object v1, p0, Lqag;->d:Ldbg;

    iget-wide v2, p0, Lqag;->e:J

    iget-wide v4, p0, Lqag;->f:J

    iget-object p0, p0, Lqag;->g:Lcbg;

    check-cast p1, Ljava/io/DataOutputStream;

    new-instance v6, Ltag;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Ltag;-><init>(B)V

    iput-object v1, v6, Ltag;->f:Ljava/lang/Object;

    iput-wide v2, v6, Ltag;->d:J

    iput-object v0, v6, Ltag;->e:Lebg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v7, "tkhd"

    const/4 v8, 0x3

    invoke-static {v7, v8, v6}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/io/OutputStream;->write([B)V

    new-instance v6, Luag;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Luag;->c:Lebg;

    iput-wide v4, v6, Luag;->d:J

    iput-wide v2, v6, Luag;->e:J

    iput-object p0, v6, Luag;->f:Lcbg;

    const-string v2, "edts"

    invoke-static {v2, v6}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    new-instance v2, Lnag;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lnag;-><init>(B)V

    iput-object p0, v2, Lnag;->d:Lcbg;

    iput-object v1, v2, Lnag;->e:Ldbg;

    iput-object v0, v2, Lnag;->f:Lebg;

    const-string p0, "mdia"

    invoke-static {p0, v2}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
