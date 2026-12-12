.class public final Lyads/z52;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/y52;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/z52;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/z52;->a:Ljava/util/ArrayList;

    return-object p0
.end method
