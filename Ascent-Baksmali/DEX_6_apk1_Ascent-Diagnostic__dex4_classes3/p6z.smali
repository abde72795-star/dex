.class public Lp6z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:B


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lp6z;->a:Ljava/lang/String;

    iput-object p1, p0, Lp6z;->b:Ljava/lang/Object;

    iput-byte p2, p0, Lp6z;->c:B

    return-void
.end method

.method public static a(Ljava/lang/String;Z)Lp6z;
    .registers 4

    new-instance v0, Lp6z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lp6z;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    return-object v0
.end method

.method public static b(JLjava/lang/String;)Lp6z;
    .registers 4

    new-instance v0, Lp6z;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p0, p1, p2}, Lp6z;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .registers 6

    sget-object v0, Le8z;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4z;

    iget-object v1, p0, Lp6z;->b:Ljava/lang/Object;

    if-nez v0, :cond_1a

    sget-object p0, Le8z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_15

    return-object v1

    :cond_15
    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    iget-object v0, v0, Lw4z;->a:Landroid/content/SharedPreferences;

    iget-byte v2, p0, Lp6z;->c:B

    add-int/lit8 v2, v2, -0x1

    iget-object p0, p0, Lp6z;->a:Ljava/lang/String;

    if-eqz v2, :cond_69

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4f

    const/4 v3, 0x2

    if-eq v2, v3, :cond_31

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_31
    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v3, v1

    :try_start_38
    invoke-interface {v0, p0, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_41
    .catch Ljava/lang/ClassCastException; {:try_start_38 .. :try_end_41} :catch_42

    goto :goto_84

    :catch_42
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    goto :goto_84

    :cond_4f
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :try_start_55
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_5d
    .catch Ljava/lang/ClassCastException; {:try_start_55 .. :try_end_5d} :catch_5e

    goto :goto_84

    :catch_5e
    long-to-int v1, v1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_84

    :cond_69
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :try_start_6f
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_77
    .catch Ljava/lang/ClassCastException; {:try_start_6f .. :try_end_77} :catch_78

    goto :goto_84

    :catch_78
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    :goto_84
    return-object p0
.end method
