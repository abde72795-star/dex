.class public final Lpc50;
.super Leny;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lbl50;


# direct methods
.method public constructor <init>(Lbl50;Lm750;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lpc50;->e:Lbl50;

    invoke-direct {p0, p2}, Leny;-><init>(Lm750;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lpc50;->e:Lbl50;

    invoke-virtual {p0}, Lbl50;->l()V

    return-void
.end method
