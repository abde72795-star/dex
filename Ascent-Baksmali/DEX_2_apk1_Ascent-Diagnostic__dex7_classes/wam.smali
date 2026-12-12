.class public final Lwam;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:[Luam;

.field public c:[F

.field public d:[B

.field public final e:Lxjg;

.field public final f:Lxjg;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [Luam;

    iput-object v1, p0, Lwam;->b:[Luam;

    new-array v1, v0, [F

    iput-object v1, p0, Lwam;->c:[F

    new-array v0, v0, [B

    iput-object v0, p0, Lwam;->d:[B

    sget-object v0, Lwmm;->a:Lxjg;

    new-instance v0, Lxjg;

    invoke-direct {v0}, Lxjg;-><init>()V

    iput-object v0, p0, Lwam;->e:Lxjg;

    new-instance v0, Lxjg;

    invoke-direct {v0}, Lxjg;-><init>()V

    iput-object v0, p0, Lwam;->f:Lxjg;

    return-void
.end method
