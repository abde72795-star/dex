.class public abstract Lr5d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 4

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lr5d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lr5d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final minIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 4

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lr5d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final minIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 4

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lr5d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
