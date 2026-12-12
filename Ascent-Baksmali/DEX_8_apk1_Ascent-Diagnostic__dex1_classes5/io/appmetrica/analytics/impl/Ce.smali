.class public final Lio/appmetrica/analytics/impl/Ce;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/X6;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lio/appmetrica/analytics/impl/Og;


# direct methods
.method public constructor <init>(Ljava/io/File;Lio/appmetrica/analytics/impl/Og;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ce;->a:Ljava/io/File;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ce;->b:Lio/appmetrica/analytics/impl/Og;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 4

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ce;->a:Ljava/io/File;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ce;->b:Lio/appmetrica/analytics/impl/Og;

    invoke-interface {p0, p2}, Lio/appmetrica/analytics/impl/Og;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method
