.class public final Lyads/h02;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hd5;


# instance fields
.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/h02;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final a(J)I
    .registers 3

    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)J
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(J)Ljava/util/List;
    .registers 3

    iget-object p0, p0, Lyads/h02;->c:Ljava/util/List;

    return-object p0
.end method
