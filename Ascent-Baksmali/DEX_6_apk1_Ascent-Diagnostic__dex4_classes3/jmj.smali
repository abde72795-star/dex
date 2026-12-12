.class public abstract Ljmj;
.super Landroidx/fragment/app/p;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ljmj;->c:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public G0(La1f;)V
    .registers 2

    iget-object p0, p0, Ljmj;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
