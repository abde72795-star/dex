.class public final Lx8f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Landroid/net/Uri;

.field public c:Lyxb;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Luxb;

.field public h:[B


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljel;->f:Ljel;

    iput-object v0, p0, Lx8f;->c:Lyxb;

    sget-object v0, Luxb;->d:Lpxb;

    sget-object v0, Leel;->g:Leel;

    iput-object v0, p0, Lx8f;->g:Luxb;

    return-void
.end method
