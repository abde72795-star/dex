.class public final Lyads/hp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/pp2;

.field public final c:Lyads/fp2;

.field public final d:Ljava/util/Map;

.field public final e:Lyads/ip2;

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/pp2;Lyads/fp2;Ljava/util/Map;Lyads/ip2;Ljava/lang/String;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hp2;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/hp2;->b:Lyads/pp2;

    iput-object p3, p0, Lyads/hp2;->c:Lyads/fp2;

    iput-object p4, p0, Lyads/hp2;->d:Ljava/util/Map;

    iput-object p5, p0, Lyads/hp2;->e:Lyads/ip2;

    iput-object p6, p0, Lyads/hp2;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lyads/hp2;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyads/pp2;Lyads/fp2;Ljava/util/Map;Lyads/ip2;Ljava/lang/String;ZI)V
    .registers 17

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_6

    sget-object p3, Lyads/fp2;->c:Lyads/fp2;

    :cond_6
    move-object v3, p3

    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_f

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    :cond_f
    move-object v4, p4

    and-int/lit8 p3, p8, 0x10

    const/4 p4, 0x0

    if-eqz p3, :cond_17

    move-object v5, p4

    goto :goto_18

    :cond_17
    move-object v5, p5

    :goto_18
    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_1e

    move-object v6, p4

    goto :goto_1f

    :cond_1e
    move-object v6, p6

    :goto_1f
    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_29

    const/4 p3, 0x0

    move v7, p3

    :goto_25
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_2b

    :cond_29
    move v7, p7

    goto :goto_25

    :goto_2b
    invoke-direct/range {v0 .. v7}, Lyads/hp2;-><init>(Ljava/lang/String;Lyads/pp2;Lyads/fp2;Ljava/util/Map;Lyads/ip2;Ljava/lang/String;Z)V

    return-void
.end method
