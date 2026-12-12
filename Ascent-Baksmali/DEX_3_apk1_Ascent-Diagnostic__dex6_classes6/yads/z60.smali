.class public final Lyads/z60;
.super Lyads/f0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lyads/b70;


# direct methods
.method public constructor <init>(Lyads/b70;I)V
    .registers 3

    iput-object p1, p0, Lyads/z60;->e:Lyads/b70;

    invoke-direct {p0}, Lyads/f0;-><init>()V

    invoke-virtual {p1, p2}, Lyads/b70;->a(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lyads/z60;->c:Ljava/lang/Object;

    iput p2, p0, Lyads/z60;->d:I

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lyads/z60;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lyads/z60;->e:Lyads/b70;

    invoke-virtual {v0}, Lyads/b70;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lyads/z60;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    iget v0, p0, Lyads/z60;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2c

    iget-object v2, p0, Lyads/z60;->e:Lyads/b70;

    invoke-virtual {v2}, Lyads/b70;->size()I

    move-result v2

    if-ge v0, v2, :cond_2c

    iget-object v0, p0, Lyads/z60;->c:Ljava/lang/Object;

    iget-object v2, p0, Lyads/z60;->e:Lyads/b70;

    iget v3, p0, Lyads/z60;->d:I

    invoke-virtual {v2, v3}, Lyads/b70;->a(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_2c
    iget-object v0, p0, Lyads/z60;->e:Lyads/b70;

    iget-object v2, p0, Lyads/z60;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lyads/b70;->a(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lyads/z60;->d:I

    :cond_36
    iget v0, p0, Lyads/z60;->d:I

    if-ne v0, v1, :cond_3c

    const/4 p0, 0x0

    return-object p0

    :cond_3c
    iget-object p0, p0, Lyads/z60;->e:Lyads/b70;

    invoke-virtual {p0, v0}, Lyads/b70;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lyads/z60;->e:Lyads/b70;

    invoke-virtual {v0}, Lyads/b70;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lyads/z60;->c:Ljava/lang/Object;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    iget v0, p0, Lyads/z60;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2c

    iget-object v2, p0, Lyads/z60;->e:Lyads/b70;

    invoke-virtual {v2}, Lyads/b70;->size()I

    move-result v2

    if-ge v0, v2, :cond_2c

    iget-object v0, p0, Lyads/z60;->c:Ljava/lang/Object;

    iget-object v2, p0, Lyads/z60;->e:Lyads/b70;

    iget v3, p0, Lyads/z60;->d:I

    invoke-virtual {v2, v3}, Lyads/b70;->a(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_2c
    iget-object v0, p0, Lyads/z60;->e:Lyads/b70;

    iget-object v2, p0, Lyads/z60;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lyads/b70;->a(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lyads/z60;->d:I

    :cond_36
    iget v0, p0, Lyads/z60;->d:I

    iget-object v2, p0, Lyads/z60;->e:Lyads/b70;

    if-ne v0, v1, :cond_43

    iget-object p0, p0, Lyads/z60;->c:Ljava/lang/Object;

    invoke-virtual {v2, p0, p1}, Lyads/b70;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :cond_43
    invoke-virtual {v2, v0}, Lyads/b70;->b(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lyads/z60;->e:Lyads/b70;

    iget p0, p0, Lyads/z60;->d:I

    invoke-virtual {v1, p0, p1}, Lyads/b70;->a(ILjava/lang/Object;)V

    return-object v0
.end method
