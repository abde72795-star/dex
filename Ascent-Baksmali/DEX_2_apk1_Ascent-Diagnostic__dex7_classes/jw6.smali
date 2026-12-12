.class public final Ljw6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkh6;


# instance fields
.field public final a:Lpdb;

.field public b:Ljava/lang/String;

.field public c:S

.field public d:S

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpdb;

    invoke-direct {v0}, Lpdb;-><init>()V

    iput-object v0, p0, Ljw6;->a:Lpdb;

    const/16 v0, 0x1f40

    iput-short v0, p0, Ljw6;->c:S

    iput-short v0, p0, Ljw6;->d:S

    return-void
.end method


# virtual methods
.method public final a()Lmh6;
    .registers 7

    new-instance v0, Lmw6;

    iget-object v1, p0, Ljw6;->b:Ljava/lang/String;

    iget-short v2, p0, Ljw6;->c:S

    iget-short v3, p0, Ljw6;->d:S

    iget-boolean v4, p0, Ljw6;->e:Z

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Lsb2;-><init>(Z)V

    iput-object v1, v0, Lmw6;->h:Ljava/lang/String;

    iput-short v2, v0, Lmw6;->f:S

    iput-short v3, v0, Lmw6;->g:S

    iput-boolean v4, v0, Lmw6;->e:Z

    iget-object p0, p0, Ljw6;->a:Lpdb;

    iput-object p0, v0, Lmw6;->i:Lpdb;

    new-instance p0, Lpdb;

    invoke-direct {p0}, Lpdb;-><init>()V

    iput-object p0, v0, Lmw6;->j:Lpdb;

    return-object v0
.end method
