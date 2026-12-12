.class public final Lf310;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Lf310;


# instance fields
.field public final a:Lx9z;

.field public final b:Lw9z;

.field public final c:Lnaz;

.field public final d:Lkaz;

.field public final e:Lvfz;

.field public final f:Lnbo;

.field public final g:Lnbo;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Le310;

    invoke-direct {v0}, Le310;-><init>()V

    new-instance v1, Lf310;

    invoke-direct {v1, v0}, Lf310;-><init>(Le310;)V

    sput-object v1, Lf310;->h:Lf310;

    return-void
.end method

.method public constructor <init>(Le310;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Le310;->a:Lx9z;

    iput-object v0, p0, Lf310;->a:Lx9z;

    iget-object v0, p1, Le310;->b:Lw9z;

    iput-object v0, p0, Lf310;->b:Lw9z;

    iget-object v0, p1, Le310;->c:Lnaz;

    iput-object v0, p0, Lf310;->c:Lnaz;

    new-instance v0, Lnbo;

    iget-object v1, p1, Le310;->f:Lnbo;

    invoke-direct {v0, v1}, Lnbo;-><init>(Lnbo;)V

    iput-object v0, p0, Lf310;->f:Lnbo;

    new-instance v0, Lnbo;

    iget-object v1, p1, Le310;->g:Lnbo;

    invoke-direct {v0, v1}, Lnbo;-><init>(Lnbo;)V

    iput-object v0, p0, Lf310;->g:Lnbo;

    iget-object v0, p1, Le310;->d:Lkaz;

    iput-object v0, p0, Lf310;->d:Lkaz;

    iget-object p1, p1, Le310;->e:Lvfz;

    iput-object p1, p0, Lf310;->e:Lvfz;

    return-void
.end method
