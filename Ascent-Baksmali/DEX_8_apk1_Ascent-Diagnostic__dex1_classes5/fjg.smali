.class public final Lfjg;
.super Lfte;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableMap$Entry;


# instance fields
.field public e:Ljava/util/Map;

.field public f:Lnwd;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lfjg;->f:Lnwd;

    iget-object p0, p0, Lnwd;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lfjg;->f:Lnwd;

    iget-object v1, v0, Lnwd;->a:Ljava/lang/Object;

    new-instance v2, Lnwd;

    iget-object v3, v0, Lnwd;->b:Ljava/lang/Object;

    iget-object v0, v0, Lnwd;->c:Ljava/lang/Object;

    invoke-direct {v2, p1, v3, v0}, Lnwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lfjg;->f:Lnwd;

    iget-object p1, p0, Lfjg;->e:Ljava/util/Map;

    iget-object p0, p0, Lfte;->c:Ljava/lang/Object;

    invoke-interface {p1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
