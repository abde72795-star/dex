.class public final Lba50;
.super Leny;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lbl50;


# direct methods
.method public constructor <init>(Lbl50;Lm750;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lba50;->e:Lbl50;

    invoke-direct {p0, p2}, Leny;-><init>(Lm750;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    new-instance v0, Ljava/lang/Thread;

    iget-object p0, p0, Lba50;->e:Lbl50;

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->m:Lbl50;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    new-instance v1, Lw950;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lw950;->c:Lbl50;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
