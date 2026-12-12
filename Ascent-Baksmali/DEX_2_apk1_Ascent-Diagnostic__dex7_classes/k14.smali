.class public final Lk14;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lt0i;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt0i;

    invoke-direct {v0}, Lt0i;-><init>()V

    iput-object v0, p0, Lk14;->a:Lt0i;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lk14;->a:Lt0i;

    invoke-virtual {p0}, Lt0i;->a()V

    return-void
.end method

.method public final b(Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 5

    iget-object p0, p0, Lk14;->a:Lt0i;

    invoke-virtual {p0, p1, p2, p3, p4}, Lt0i;->b(Ld61;Lpmo;Lrfl;Lj0i;)V

    return-void
.end method
