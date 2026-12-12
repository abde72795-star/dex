.class public abstract Lv370;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ln370;


# instance fields
.field public final a:Lv370;

.field public final b:Lnbo;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ln370;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv370;->d:Ln370;

    return-void
.end method

.method public constructor <init>(Lv370;Lnbo;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv370;->c:Z

    iput-object p1, p0, Lv370;->a:Lv370;

    iput-object p2, p0, Lv370;->b:Lnbo;

    return-void
.end method

.method public static a(Lv370;Lv370;)Lv370;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr370;->e:Lv370;

    if-ne p0, v0, :cond_8

    return-object p1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v0, :cond_e

    return-object p0

    :cond_e
    const/4 v1, 0x2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lcyb;->m(I[Ljava/lang/Object;)Lcyb;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1e

    return-object v0

    :cond_1e
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_30

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv370;

    return-object p0

    :cond_30
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv370;

    :cond_42
    iget-object v3, v2, Lv370;->b:Lnbo;

    iget v3, v3, Lnbo;->e:I

    add-int/2addr v1, v3

    iget-object v2, v2, Lv370;->a:Lv370;

    if-nez v2, :cond_42

    goto :goto_36

    :cond_4c
    if-nez v1, :cond_51

    sget-object p0, Lr370;->e:Lv370;

    return-object p0

    :cond_51
    new-instance p1, Lnbo;

    invoke-direct {p1, v1}, Lnbo;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv370;

    :cond_66
    move v2, v0

    :goto_67
    iget-object v3, v1, Lv370;->b:Lnbo;

    iget v4, v3, Lnbo;->e:I

    if-ge v2, v4, :cond_80

    invoke-virtual {v3, v2}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln370;

    invoke-virtual {v3, v2}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lnbo;->f(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_67

    :cond_80
    iget-object v1, v1, Lv370;->a:Lv370;

    if-nez v1, :cond_66

    goto :goto_5a

    :cond_85
    new-instance p0, Lr370;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lv370;-><init>(Lv370;Lnbo;)V

    invoke-virtual {p0}, Lv370;->b()Lv370;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lv370;
    .registers 3

    iget-boolean v0, p0, Lv370;->c:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv370;->c:Z

    iget-object v0, p0, Lv370;->a:Lv370;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lv370;->b:Lnbo;

    invoke-virtual {v1}, Lnbo;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    return-object v0

    :cond_14
    return-object p0

    :cond_15
    const-string p0, "Already frozen"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .registers 3

    iget-object v0, p0, Lv370;->b:Lnbo;

    sget-object v1, Lv370;->d:Ln370;

    invoke-virtual {v0, v1}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object p0, p0, Lv370;->a:Lv370;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lv370;->c()Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpanExtras<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    :goto_8
    if-eqz v1, :cond_2a

    const/4 v2, 0x0

    :goto_b
    iget-object v3, v1, Lv370;->b:Lnbo;

    iget v3, v3, Lnbo;->e:I

    if-ge v2, v3, :cond_27

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lv370;->b:Lnbo;

    invoke-virtual {v3, v2}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "], "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_27
    iget-object v1, v1, Lv370;->a:Lv370;

    goto :goto_8

    :cond_2a
    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
