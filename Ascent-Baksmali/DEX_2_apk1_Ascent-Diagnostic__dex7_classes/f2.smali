.class public final Lf2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lf2;

.field public static final d:Lf2;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-boolean v0, Ll2;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sput-object v1, Lf2;->d:Lf2;

    sput-object v1, Lf2;->c:Lf2;

    return-void

    :cond_a
    new-instance v0, Lf2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf2;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lf2;->d:Lf2;

    new-instance v0, Lf2;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf2;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lf2;->c:Lf2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lf2;->a:Z

    iput-object p1, p0, Lf2;->b:Ljava/lang/Throwable;

    return-void
.end method
