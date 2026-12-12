.class public final Ldf7;
.super Landroid/database/DataSetObserver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lgf7;


# direct methods
.method public constructor <init>(Lgf7;)V
    .registers 2

    iput-object p1, p0, Ldf7;->a:Lgf7;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 1

    iget-object p0, p0, Ldf7;->a:Lgf7;

    invoke-virtual {p0}, Lgf7;->dataSetChanged()V

    return-void
.end method

.method public final onInvalidated()V
    .registers 1

    iget-object p0, p0, Ldf7;->a:Lgf7;

    invoke-virtual {p0}, Lgf7;->dataSetChanged()V

    return-void
.end method
