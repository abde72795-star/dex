.class public final synthetic Lpag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Labg;

.field public synthetic d:Lebg;

.field public synthetic e:I

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lpag;->c:Labg;

    iget-object v1, p0, Lpag;->d:Lebg;

    iget v2, p0, Lpag;->e:I

    iget p0, p0, Lpag;->f:I

    check-cast p1, Ljava/io/DataOutputStream;

    iget-object v3, v0, Labg;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/ArrayList;)J

    move-result-wide v3

    new-instance v5, Lsag;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lsag;->c:Labg;

    iput-wide v3, v5, Lsag;->d:J

    iput-object v1, v5, Lsag;->e:Lebg;

    iput v2, v5, Lsag;->f:I

    iput p0, v5, Lsag;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "tkhd"

    const/4 v2, 0x3

    invoke-static {p0, v2, v5}, Lebg;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    new-instance p0, Ltag;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Ltag;-><init>(B)V

    iput-object v1, p0, Ltag;->e:Lebg;

    iput-wide v3, p0, Ltag;->d:J

    iput-object v0, p0, Ltag;->f:Ljava/lang/Object;

    const-string v0, "mdia"

    invoke-static {v0, p0}, Lebg;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
