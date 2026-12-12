.class public final Lmy00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx210;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Lx210;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmy00;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lx210;)Lmy00;
    .registers 3

    instance-of v0, p0, Lmy00;

    if-eqz v0, :cond_7

    check-cast p0, Lmy00;

    return-object p0

    :cond_7
    new-instance v0, Lmy00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lmy00;->c:Ljava/lang/Object;

    iput-object v1, v0, Lmy00;->b:Ljava/lang/Object;

    iput-object p0, v0, Lmy00;->a:Lx210;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lmy00;->b:Ljava/lang/Object;

    sget-object v1, Lmy00;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_46

    const-string v0, "Scoped provider was invoked recursively returning different results: "

    monitor-enter p0

    :try_start_9
    iget-object v2, p0, Lmy00;->b:Ljava/lang/Object;

    if-ne v2, v1, :cond_42

    iget-object v2, p0, Lmy00;->a:Lx210;

    invoke-interface {v2}, Lx210;->zza()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lmy00;->b:Ljava/lang/Object;

    if-eq v3, v1, :cond_3b

    if-ne v3, v2, :cond_1a

    goto :goto_3b

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " & "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This is likely due to a circular dependency."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_39
    move-exception v0

    goto :goto_44

    :cond_3b
    :goto_3b
    iput-object v2, p0, Lmy00;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lmy00;->a:Lx210;
    :try_end_40
    .catchall {:try_start_9 .. :try_end_40} :catchall_39

    monitor-exit p0

    return-object v2

    :cond_42
    monitor-exit p0

    return-object v2

    :goto_44
    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_39

    throw v0

    :cond_46
    return-object v0
.end method
