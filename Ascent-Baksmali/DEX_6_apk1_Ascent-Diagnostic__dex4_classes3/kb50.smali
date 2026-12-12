.class public final Lkb50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx210;


# instance fields
.field public a:Lmy00;

.field public b:La670;

.field public c:Lmy00;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lkb50;->a:Lmy00;

    invoke-virtual {v0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5y;

    iget-object v1, p0, Lkb50;->b:La670;

    invoke-virtual {v1}, La670;->a()Li270;

    move-result-object v1

    iget-object p0, p0, Lkb50;->c:Lmy00;

    invoke-virtual {p0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leaz;

    new-instance v2, Lj550;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lj550;->d:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lj550;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lj550;->f:Z

    iput-boolean v3, v2, Lj550;->g:Z

    new-instance v3, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    invoke-direct {v3}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    invoke-virtual {v3}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    move-result-object v3

    iput-object v3, v2, Lj550;->h:Lcom/google/android/ump/ConsentRequestParameters;

    iput-object v0, v2, Lj550;->a:Lw5y;

    iput-object v1, v2, Lj550;->b:Li270;

    iput-object p0, v2, Lj550;->c:Leaz;

    return-object v2
.end method
