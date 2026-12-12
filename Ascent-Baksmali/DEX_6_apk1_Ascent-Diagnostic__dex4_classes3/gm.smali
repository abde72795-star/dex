.class public Lgm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lin10;


# direct methods
.method public constructor <init>(Le0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lin10;

    iget-object p1, p1, Le0;->a:Ldm10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lin10;->n:J

    iget-object v1, p1, Ldm10;->g:Ljava/lang/String;

    iput-object v1, v0, Lin10;->a:Ljava/lang/String;

    iget-object v1, p1, Ldm10;->h:Ljava/util/ArrayList;

    iput-object v1, v0, Lin10;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Ldm10;->a:Ljava/util/HashSet;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lin10;->c:Ljava/util/Set;

    iget-object v1, p1, Ldm10;->b:Landroid/os/Bundle;

    iput-object v1, v0, Lin10;->d:Landroid/os/Bundle;

    iget-object v1, p1, Ldm10;->c:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    iget-object v1, p1, Ldm10;->i:Ljava/lang/String;

    iput-object v1, v0, Lin10;->e:Ljava/lang/String;

    iget-object v1, p1, Ldm10;->j:Ljava/lang/String;

    iput-object v1, v0, Lin10;->f:Ljava/lang/String;

    iget v1, p1, Ldm10;->k:I

    iput v1, v0, Lin10;->g:I

    iget-object v1, p1, Ldm10;->d:Ljava/util/HashSet;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lin10;->h:Ljava/util/Set;

    iget-object v1, p1, Ldm10;->e:Landroid/os/Bundle;

    iput-object v1, v0, Lin10;->i:Landroid/os/Bundle;

    iget-object v1, p1, Ldm10;->f:Ljava/util/HashSet;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lin10;->j:Ljava/util/Set;

    iget-boolean v1, p1, Ldm10;->l:Z

    iput-boolean v1, v0, Lin10;->k:Z

    iget-object v1, p1, Ldm10;->m:Ljava/lang/String;

    iput-object v1, v0, Lin10;->l:Ljava/lang/String;

    iget-char p1, p1, Ldm10;->n:C

    iput-char p1, v0, Lin10;->m:C

    iput-object v0, p0, Lgm;->a:Lin10;

    return-void
.end method
