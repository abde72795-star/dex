.class public final Lzjh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lzjh;


# instance fields
.field public final a:Lwzm;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lzjh;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lzjh;-><init>(Lwzm;Ljava/util/List;ZI)V

    sput-object v0, Lzjh;->f:Lzjh;

    return-void
.end method

.method public constructor <init>(Lwzm;Ljava/util/List;ZI)V
    .registers 9

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    :cond_8
    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_16

    move p3, v2

    :cond_16
    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_1b

    move v1, v2

    :cond_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjh;->a:Lwzm;

    iput-object p2, p0, Lzjh;->b:Ljava/util/List;

    iput-boolean v0, p0, Lzjh;->c:Z

    iput-boolean p3, p0, Lzjh;->d:Z

    iput-boolean v1, p0, Lzjh;->e:Z

    return-void
.end method
