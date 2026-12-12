.class public final Leg10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Leg10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Leg10;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyf10;

    new-instance v1, Ldg10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Ldg10;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ldg10;->c:Z

    iput-boolean v2, v1, Ldg10;->d:Z

    iput-object v0, v1, Ldg10;->e:Ljava/lang/String;

    iput-object p0, v1, Ldg10;->f:Lyf10;

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    invoke-virtual {p0}, Lqvz;->g()Lx550;

    move-result-object p0

    iput-object p0, v1, Ldg10;->a:Lx550;

    return-object v1
.end method
