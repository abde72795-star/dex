.class public final Lzdl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkgl;

.field public b:Lkgl;

.field public c:Lr2e;

.field public d:[Lcom/google/android/gms/common/Feature;

.field public e:Z

.field public f:S


# virtual methods
.method public final a()Lael;
    .registers 7

    iget-object v0, p0, Lzdl;->c:Lr2e;

    iget-object v0, v0, Lr2e;->b:Lp2e;

    new-instance v0, Lael;

    new-instance v1, Lbrw;

    iget-object v2, p0, Lzdl;->c:Lr2e;

    iget-object v3, p0, Lzdl;->d:[Lcom/google/android/gms/common/Feature;

    iget-boolean v4, p0, Lzdl;->e:Z

    iget-short v5, p0, Lzdl;->f:S

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbrw;->e:Lzdl;

    iput-object v2, v1, Lbrw;->a:Lr2e;

    iput-object v3, v1, Lbrw;->b:[Lcom/google/android/gms/common/Feature;

    iput-boolean v4, v1, Lbrw;->c:Z

    iput-short v5, v1, Lbrw;->d:S

    new-instance v2, Lcrw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcrw;->a:Lzdl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lael;->a:Lbrw;

    iput-object v2, v0, Lael;->b:Lcrw;

    return-object v0
.end method
