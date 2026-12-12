.class public final Lyads/jp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Ljava/io/InputStream;

.field public final e:[B


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;ILjava/io/InputStream;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/jp2;->a:I

    iput-object p2, p0, Lyads/jp2;->b:Ljava/util/List;

    iput p3, p0, Lyads/jp2;->c:I

    iput-object p4, p0, Lyads/jp2;->d:Ljava/io/InputStream;

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/jp2;->e:[B

    return-void
.end method

.method public constructor <init>(ILjava/util/List;[B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/jp2;->a:I

    iput-object p2, p0, Lyads/jp2;->b:Ljava/util/List;

    array-length p1, p3

    iput p1, p0, Lyads/jp2;->c:I

    iput-object p3, p0, Lyads/jp2;->e:[B

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/jp2;->d:Ljava/io/InputStream;

    return-void
.end method
