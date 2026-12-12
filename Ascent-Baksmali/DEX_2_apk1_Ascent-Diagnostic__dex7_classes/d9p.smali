.class public final Ld9p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ld9p;


# instance fields
.field public final a:Lw3d;

.field public final b:Ltor;

.field public final c:Lded;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld9p;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Ld9p;-><init>(Lw3d;Ltor;Lded;)V

    sput-object v0, Ld9p;->d:Ld9p;

    return-void
.end method

.method public constructor <init>(Lw3d;Ltor;Lded;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9p;->a:Lw3d;

    iput-object p2, p0, Ld9p;->b:Ltor;

    iput-object p3, p0, Ld9p;->c:Lded;

    return-void
.end method

.method public static a(Ld9p;Lj6h;Ltor;Lded;I)Ld9p;
    .registers 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget-object p1, p0, Ld9p;->a:Lw3d;

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_c

    iget-object p2, p0, Ld9p;->b:Ltor;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Ld9p;->c:Lded;

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ld9p;

    invoke-direct {p0, p1, p2, p3}, Ld9p;-><init>(Lw3d;Ltor;Lded;)V

    return-object p0
.end method
