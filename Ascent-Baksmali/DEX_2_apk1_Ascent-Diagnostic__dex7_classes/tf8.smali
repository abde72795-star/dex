.class public final Ltf8;
.super Lzf8;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ldka;

.field public d:B

.field public e:B


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lzf8;-><init>(I)V

    sget-object v0, Lbka;->a:Lbka;

    iput-object v0, p0, Ltf8;->c:Ldka;

    const/4 v0, 0x0

    iput-byte v0, p0, Ltf8;->d:B

    iput-byte v0, p0, Ltf8;->e:B

    return-void
.end method


# virtual methods
.method public final a(Ldka;)V
    .registers 2

    iput-object p1, p0, Ltf8;->c:Ldka;

    return-void
.end method

.method public final b()Ldka;
    .registers 1

    iget-object p0, p0, Ltf8;->c:Ldka;

    return-object p0
.end method

.method public final copy()Lqf8;
    .registers 4

    new-instance v0, Ltf8;

    invoke-direct {v0}, Ltf8;-><init>()V

    iget-object v1, p0, Ltf8;->c:Ldka;

    iput-object v1, v0, Ltf8;->c:Ldka;

    iget-byte v1, p0, Ltf8;->d:B

    iput-byte v1, v0, Ltf8;->d:B

    iget-byte v1, p0, Ltf8;->e:B

    iput-byte v1, v0, Ltf8;->e:B

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lzf8;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqf8;

    invoke-interface {v2}, Lqf8;->copy()Lqf8;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_34
    iget-object p0, v0, Lzf8;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmittableColumn(modifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltf8;->c:Ldka;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Ltf8;->d:B

    invoke-static {v1}, Lgu;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Ltf8;->e:B

    invoke-static {v1}, Leu;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children=[\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzf8;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n])"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
