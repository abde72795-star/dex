.class public final Lhgt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:Ljava/util/Set;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Ljava/util/HashSet;

    const-string v6, "EInk"

    const-string v7, "Watch"

    const-string v1, "Desktop"

    const-string v2, "Automotive"

    const-string v3, "Mobile"

    const-string v4, "Tablet"

    const-string v5, "XR"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhgt;->k:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_62

    :cond_3
    instance-of v0, p1, Lhgt;

    if-nez v0, :cond_8

    goto :goto_64

    :cond_8
    check-cast p1, Lhgt;

    iget-boolean v0, p0, Lhgt;->g:Z

    iget-boolean v1, p1, Lhgt;->g:Z

    if-ne v0, v1, :cond_64

    iget v0, p0, Lhgt;->h:I

    iget v1, p1, Lhgt;->h:I

    if-ne v0, v1, :cond_64

    iget-boolean v0, p0, Lhgt;->i:Z

    iget-boolean v1, p1, Lhgt;->i:Z

    if-ne v0, v1, :cond_64

    iget-object v0, p0, Lhgt;->a:Ljava/util/ArrayList;

    iget-object v1, p1, Lhgt;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, p0, Lhgt;->b:Ljava/lang/String;

    iget-object v1, p1, Lhgt;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, p0, Lhgt;->c:Ljava/lang/String;

    iget-object v1, p1, Lhgt;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, p0, Lhgt;->d:Ljava/lang/String;

    iget-object v1, p1, Lhgt;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, p0, Lhgt;->e:Ljava/lang/String;

    iget-object v1, p1, Lhgt;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, p0, Lhgt;->f:Ljava/lang/String;

    iget-object v1, p1, Lhgt;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object p0, p0, Lhgt;->j:Ljava/util/List;

    iget-object p1, p1, Lhgt;->j:Ljava/util/List;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_64

    :goto_62
    const/4 p0, 0x1

    return p0

    :cond_64
    :goto_64
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 11

    iget-object v0, p0, Lhgt;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lhgt;->b:Ljava/lang/String;

    iget-object v2, p0, Lhgt;->c:Ljava/lang/String;

    iget-object v3, p0, Lhgt;->d:Ljava/lang/String;

    iget-object v4, p0, Lhgt;->e:Ljava/lang/String;

    iget-object v5, p0, Lhgt;->f:Ljava/lang/String;

    iget-boolean v6, p0, Lhgt;->g:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v7, p0, Lhgt;->h:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v8, p0, Lhgt;->i:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, Lhgt;->j:Ljava/util/List;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
