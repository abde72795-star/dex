.class public final Lk3l;
.super Lr75;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Limo;


# direct methods
.method public constructor <init>(Limo;)V
    .registers 2

    invoke-direct {p0}, Lr75;-><init>()V

    iput-object p1, p0, Lk3l;->b:Limo;

    return-void
.end method


# virtual methods
.method public final c(Llea;)I
    .registers 3

    iget-object p0, p0, Lk3l;->b:Limo;

    iget-object v0, p0, Limo;->a:Llmo;

    invoke-static {p1}, Lmea;->a(Llea;)Llea;

    move-result-object p1

    invoke-virtual {v0, p1}, Llmo;->d(Llea;)I

    move-result p1

    invoke-virtual {p0, p1}, Limo;->i(I)I

    move-result p0

    return p0
.end method

.method public final e(Llea;)Lafa;
    .registers 2

    iget-object p0, p0, Lk3l;->b:Limo;

    iget-object p0, p0, Limo;->a:Llmo;

    invoke-static {p1}, Lmea;->a(Llea;)Llea;

    move-result-object p1

    invoke-virtual {p0, p1}, Llmo;->d(Llea;)I

    move-result p1

    invoke-virtual {p0, p1}, Llmo;->n(I)Lafa;

    move-result-object p0

    return-object p0
.end method
