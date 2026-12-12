.class public abstract Lio/appmetrica/analytics/impl/Oi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field protected final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Oi;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Oi;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Oi;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Oi;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Oi;->b:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Oi;->c:Ljava/lang/String;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Oi;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1b

    :try_start_16
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Oi;->a(I)Ljava/lang/Object;

    move-result-object p0
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_1b

    return-object p0

    :catchall_1b
    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract a(I)Ljava/lang/Object;
.end method
