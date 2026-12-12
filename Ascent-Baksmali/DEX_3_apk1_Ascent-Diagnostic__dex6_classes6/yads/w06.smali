.class public final Lyads/w06;
.super Lyads/ye5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/fb4;

.field public final c:Lyads/fb4;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lyads/ok5;)V
    .registers 3

    invoke-direct {p0, p1}, Lyads/ye5;-><init>(Lyads/ok5;)V

    new-instance p1, Lyads/fb4;

    sget-object v0, Lyads/ov3;->a:[B

    invoke-direct {p1, v0}, Lyads/fb4;-><init>([B)V

    iput-object p1, p0, Lyads/w06;->b:Lyads/fb4;

    new-instance p1, Lyads/fb4;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lyads/fb4;-><init>(I)V

    iput-object p1, p0, Lyads/w06;->c:Lyads/fb4;

    return-void
.end method
