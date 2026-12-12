.class public final Lyads/sk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/jk5;

.field public final b:[Z

.field public final c:[Z

.field public final d:[Z


# direct methods
.method public constructor <init>(Lyads/jk5;[Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sk4;->a:Lyads/jk5;

    iput-object p2, p0, Lyads/sk4;->b:[Z

    iget p1, p1, Lyads/jk5;->c:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lyads/sk4;->c:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Lyads/sk4;->d:[Z

    return-void
.end method
