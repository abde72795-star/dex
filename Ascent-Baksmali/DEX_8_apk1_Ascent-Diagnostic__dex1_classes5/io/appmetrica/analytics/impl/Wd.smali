.class public final Lio/appmetrica/analytics/impl/Wd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/be;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wd;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/J0;)Lio/appmetrica/analytics/impl/Al;
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/Ud;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J0;->f:Lio/appmetrica/analytics/impl/K0;

    iget p0, p0, Lio/appmetrica/analytics/impl/K0;->d:I

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Ud;-><init>(I)V

    return-object v0
.end method

.method public static final b(Lio/appmetrica/analytics/impl/J0;)Lio/appmetrica/analytics/impl/Al;
    .registers 1

    new-instance p0, Lio/appmetrica/analytics/impl/a0;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/a0;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;)Lio/appmetrica/analytics/impl/Xd;
    .registers 11

    new-instance v0, Lio/appmetrica/analytics/impl/Xd;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Wd;->a:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lu7u;

    const/4 p0, 0x1

    invoke-direct {v4, p0}, Lu7u;-><init>(B)V

    sget-object v5, Lio/appmetrica/analytics/impl/rb;->w:Lio/appmetrica/analytics/impl/rb;

    new-instance v7, Lio/appmetrica/analytics/impl/C6;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/C6;-><init>()V

    const-string v6, "actual"

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/Xd;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;Lkotlin/jvm/functions/Function1;Lio/appmetrica/analytics/impl/ge;Lio/appmetrica/analytics/impl/rb;Ljava/lang/String;Lio/appmetrica/analytics/impl/de;)V

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;)Lio/appmetrica/analytics/impl/Xd;
    .registers 11

    new-instance v0, Lio/appmetrica/analytics/impl/Xd;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Wd;->a:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lu7u;

    const/4 p0, 0x0

    invoke-direct {v4, p0}, Lu7u;-><init>(B)V

    sget-object v5, Lio/appmetrica/analytics/impl/rb;->x:Lio/appmetrica/analytics/impl/rb;

    new-instance v7, Lio/appmetrica/analytics/impl/C6;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/C6;-><init>()V

    const-string v6, "prev session"

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/Xd;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;Lkotlin/jvm/functions/Function1;Lio/appmetrica/analytics/impl/ge;Lio/appmetrica/analytics/impl/rb;Ljava/lang/String;Lio/appmetrica/analytics/impl/de;)V

    return-object v0
.end method
