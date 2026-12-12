.class public final Lnwo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# static fields
.field public static final a:Lnwo;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnwo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnwo;->a:Lnwo;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 6

    invoke-static {p3, p4}, Lph5;->g(J)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_c

    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result p0

    goto :goto_d

    :cond_c
    move p0, p2

    :goto_d
    invoke-static {p3, p4}, Lph5;->f(J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result p2

    :cond_17
    new-instance p3, Lmwo;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p1, p0, p2, p4, p3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
