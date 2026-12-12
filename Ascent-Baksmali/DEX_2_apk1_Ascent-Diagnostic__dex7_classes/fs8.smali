.class public final Lfs8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lfs8;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfs8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lfs8;-><init>(ZI)V

    sput-object v0, Lfs8;->c:Lfs8;

    return-void
.end method

.method public constructor <init>(ZI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfs8;->a:Z

    iput p2, p0, Lfs8;->b:I

    return-void
.end method
