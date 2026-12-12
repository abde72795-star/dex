.class public final synthetic Lu920;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# static fields
.field public static final synthetic a:Lu920;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lu920;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu920;->a:Lu920;

    return-void
.end method


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 3

    const-class p0, Lncg;

    invoke-static {p0}, Leqk;->a(Ljava/lang/Class;)Leqk;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrql;->g(Leqk;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Locg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1e

    return-object p1

    :cond_1e
    invoke-static {p0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
