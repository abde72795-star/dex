.class public abstract Ln3a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1n;


# instance fields
.field public final a:Lm1n;


# direct methods
.method public constructor <init>(Lm1n;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3a;->a:Lm1n;

    return-void
.end method


# virtual methods
.method public c(J)Lk1n;
    .registers 3

    iget-object p0, p0, Ln3a;->a:Lm1n;

    invoke-interface {p0, p1, p2}, Lm1n;->c(J)Lk1n;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Ln3a;->a:Lm1n;

    invoke-interface {p0}, Lm1n;->d()Z

    move-result p0

    return p0
.end method

.method public i()J
    .registers 3

    iget-object p0, p0, Ln3a;->a:Lm1n;

    invoke-interface {p0}, Lm1n;->i()J

    move-result-wide v0

    return-wide v0
.end method
