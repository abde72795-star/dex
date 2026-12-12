.class public final Loqo;
.super Lqqo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lbkg;


# direct methods
.method public constructor <init>(Lbkg;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqo;->a:Lbkg;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Loqo;->a:Lbkg;

    invoke-virtual {p0}, Lbkg;->c()V

    new-instance p0, Landroidx/compose/runtime/snapshots/SnapshotApplyConflictException;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
