.class public final synthetic Lead;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ly9d;

.field public synthetic d:Lx9d;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lead;->c:Ly9d;

    iget-object v1, p0, Lead;->d:Lx9d;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p0, v0, Ljad;->f:Lwad;

    iget p1, p0, Lwad;->i:I

    invoke-virtual {p0, v2}, Lwad;->e(I)I

    move-result v4

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v4}, Ljad;->a(II)J

    move-result-wide v6

    const/4 v3, 0x0

    iget v5, v1, Lx9d;->d:I

    invoke-virtual/range {v1 .. v7}, Lx9d;->c(IIIIJ)Lhad;

    move-result-object p0

    return-object p0
.end method
