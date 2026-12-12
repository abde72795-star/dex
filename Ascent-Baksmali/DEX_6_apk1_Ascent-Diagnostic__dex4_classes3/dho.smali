.class public final Ldho;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ldho;


# instance fields
.field public a:Lsq9;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ldho;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsq9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lsq9;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    iput-object v1, v0, Ldho;->a:Lsq9;

    const-class v1, Ldho;

    monitor-enter v1

    :try_start_1a
    sput-object v0, Ldho;->b:Ldho;

    monitor-exit v1

    return-void

    :catchall_1e
    move-exception v0

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_1e

    throw v0
.end method
