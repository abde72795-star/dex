.class public final Lnhc;
.super Lqm3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:Lmhc;


# direct methods
.method public constructor <init>(Lbd9;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lqm3;-><init>(Lbd9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Ln0o;)V
    .registers 6

    iget-object v0, p0, Lcd9;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcd9;->a:Lbd9;

    iget-object v2, p0, Lcd9;->b:Ljava/lang/String;

    iget-object v3, p0, Lcd9;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lbd9;->e(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lqm3;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Ln0o;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final c(Ln0o;Ljava/lang/String;)V
    .registers 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lqm3;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Ln0o;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final d()I
    .registers 4

    sget-object v0, Lum3;->d:Lum3;

    invoke-virtual {v0}, Lum3;->b()V

    invoke-virtual {p0}, Lqm3;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnhc;->f:Lmhc;

    if-nez v1, :cond_16

    new-instance v1, Lmhc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmhc;->c:Lnhc;

    iput-object v1, p0, Lnhc;->f:Lmhc;

    :cond_16
    sget-object p0, Lekt;->c:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_19
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2e

    invoke-virtual {v1}, Lmhc;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :catchall_2c
    move-exception v0

    goto :goto_34

    :cond_2e
    :goto_2e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    monitor-exit p0

    return v0

    :goto_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_19 .. :try_end_35} :catchall_2c

    throw v0
.end method
