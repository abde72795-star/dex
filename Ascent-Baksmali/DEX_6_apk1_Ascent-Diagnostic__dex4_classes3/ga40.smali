.class public final Lga40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lga40;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lga40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lga40;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sput-object v0, Lga40;->b:Lga40;

    return-void
.end method


# virtual methods
.method public final a(Lfa40;Ljava/lang/Class;)V
    .registers 3

    iget-object p0, p0, Lga40;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfa40;

    if-eqz p0, :cond_16

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_16

    :cond_11
    const-string p0, "Different key creator for parameters class already inserted"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    :cond_16
    :goto_16
    return-void
.end method
