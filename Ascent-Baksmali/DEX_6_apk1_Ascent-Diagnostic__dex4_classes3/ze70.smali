.class public final Lze70;
.super Lm670;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Latx;


# direct methods
.method public constructor <init>(Lpxy;Latx;)V
    .registers 3

    invoke-direct {p0, p1}, Lm670;-><init>(Lpxy;)V

    iput-object p2, p0, Lze70;->c:Latx;

    return-void
.end method


# virtual methods
.method public final b(ILdwy;J)Ldwy;
    .registers 6

    iget-object v0, p0, Lm670;->b:Lpxy;

    invoke-virtual {v0, p1, p2, p3, p4}, Lpxy;->b(ILdwy;J)Ldwy;

    iget-object p0, p0, Lze70;->c:Latx;

    iput-object p0, p2, Ldwy;->b:Latx;

    iget-object p0, p0, Latx;->b:Lvgx;

    return-object p2
.end method
