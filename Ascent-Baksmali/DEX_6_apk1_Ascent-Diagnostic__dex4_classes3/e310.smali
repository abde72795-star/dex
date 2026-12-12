.class public final Le310;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lx9z;

.field public b:Lw9z;

.field public c:Lnaz;

.field public d:Lkaz;

.field public e:Lvfz;

.field public final f:Lnbo;

.field public final g:Lnbo;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnbo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Le310;->f:Lnbo;

    new-instance v0, Lnbo;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Le310;->g:Lnbo;

    return-void
.end method
