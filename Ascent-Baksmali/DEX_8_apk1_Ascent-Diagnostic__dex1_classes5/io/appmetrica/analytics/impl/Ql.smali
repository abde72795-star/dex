.class public final Lio/appmetrica/analytics/impl/Ql;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/N6;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/m7;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/m7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ql;->a:Lio/appmetrica/analytics/impl/m7;

    return-void
.end method


# virtual methods
.method public final a()Landroid/database/sqlite/SQLiteDatabase;
    .registers 1

    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ql;->a:Lio/appmetrica/analytics/impl/m7;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/m7;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object p0

    :catchall_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    return-void
.end method
