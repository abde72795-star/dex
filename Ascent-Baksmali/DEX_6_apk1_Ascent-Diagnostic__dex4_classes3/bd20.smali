.class public final Lbd20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public a:Lc730;

.field public b:Lc730;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbd20;->e:Z

    iput-boolean p1, p0, Lbd20;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 13

    iget-object v0, p0, Lbd20;->b:Lc730;

    iget-object v1, p0, Lbd20;->a:Lc730;

    check-cast p1, Landroid/os/Bundle;

    iget-boolean v2, p0, Lbd20;->e:Z

    if-eqz v2, :cond_c

    goto/16 :goto_9d

    :cond_c
    const-string v2, "pii"

    invoke-static {p1, v2}, Lzn20;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    iget-boolean v4, p0, Lbd20;->f:Z

    const-wide/16 v5, 0x0

    if-nez v4, :cond_2b

    sget-object v7, La5z;->d4:Lc4z;

    sget-object v8, Lbry;->e:Lbry;

    iget-object v9, v8, Lbry;->c:Ly4z;

    invoke-virtual {v9, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_3d

    goto :goto_51

    :cond_2b
    sget-object v7, La5z;->f4:Lc4z;

    sget-object v8, Lbry;->e:Lbry;

    iget-object v9, v8, Lbry;->c:Ly4z;

    invoke-virtual {v9, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_51

    :cond_3d
    iget-object v7, v1, Lc730;->a:Ljava/lang/String;

    iget-wide v9, v1, Lc730;->b:J

    if-eqz v7, :cond_51

    cmp-long v1, v9, v5

    if-lez v1, :cond_51

    const-string v1, "paidv1_id_android"

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "paidv1_creation_time_android"

    invoke-virtual {v3, v1, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_51
    :goto_51
    iget-object v1, v8, Lbry;->c:Ly4z;

    if-nez v4, :cond_64

    sget-object v4, La5z;->e4:Lc4z;

    invoke-virtual {v1, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_72

    goto :goto_94

    :cond_64
    sget-object v4, La5z;->g4:Lc4z;

    invoke-virtual {v1, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_94

    :cond_72
    iget-object v1, v0, Lc730;->a:Ljava/lang/String;

    iget-wide v7, v0, Lc730;->b:J

    if-eqz v1, :cond_86

    cmp-long v0, v7, v5

    if-lez v0, :cond_86

    const-string v0, "paidv2_id_android"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "paidv2_creation_time_android"

    invoke-virtual {v3, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_86
    iget-boolean v0, p0, Lbd20;->c:Z

    const-string v1, "paidv2_pub_option_android"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean p0, p0, Lbd20;->d:Z

    const-string v0, "paidv2_user_option_android"

    invoke-virtual {v3, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_94
    :goto_94
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9d

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9d
    :goto_9d
    return-void
.end method
