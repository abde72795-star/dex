.class public final Llm7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokk;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Lokk;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llm7;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lokk;)Lokk;
    .registers 3

    instance-of v0, p0, Llm7;

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Llm7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Llm7;->c:Ljava/lang/Object;

    iput-object v1, v0, Llm7;->b:Ljava/lang/Object;

    iput-object p0, v0, Llm7;->a:Lokk;

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Llm7;->b:Ljava/lang/Object;

    sget-object v1, Llm7;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_45

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Llm7;->b:Ljava/lang/Object;

    if-ne v0, v1, :cond_41

    iget-object v0, p0, Llm7;->a:Lokk;

    invoke-interface {v0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Llm7;->b:Ljava/lang/Object;

    if-eq v2, v1, :cond_39

    if-ne v2, v0, :cond_18

    goto :goto_39

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Scoped provider was invoked recursively returning different results: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " & "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This is likely due to a circular dependency."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    :goto_39
    iput-object v0, p0, Llm7;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Llm7;->a:Lokk;
    :try_end_3e
    .catchall {:try_start_7 .. :try_end_3e} :catchall_3f

    goto :goto_41

    :catchall_3f
    move-exception v0

    goto :goto_43

    :cond_41
    :goto_41
    monitor-exit p0

    return-object v0

    :goto_43
    :try_start_43
    monitor-exit p0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_3f

    throw v0

    :cond_45
    return-object v0
.end method
