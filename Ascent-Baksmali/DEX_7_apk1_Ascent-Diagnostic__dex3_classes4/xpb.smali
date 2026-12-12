.class public final Lxpb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:I

.field public final d:Z


# direct methods
.method public synthetic constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1, v1}, Lxpb;-><init>(I[BIZ)V

    return-void
.end method

.method public constructor <init>(I[BIZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxpb;->a:I

    iput-object p2, p0, Lxpb;->b:[B

    iput p3, p0, Lxpb;->c:I

    iput-boolean p4, p0, Lxpb;->d:Z

    return-void
.end method
