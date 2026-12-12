.class public abstract Lyjo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public c:Lmhs;

.field public d:Ljava/lang/Object;

.field public volatile e:Ltjk;

.field public volatile f:Lmzj;


# direct methods
.method public constructor <init>(Lmhs;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjo;->c:Lmhs;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjo;->d:Ljava/lang/Object;

    new-instance p0, Lrp8;

    invoke-direct {p0}, Lrp8;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    invoke-virtual {p0}, Lyjo;->f()V

    return-void
.end method

.method public f()V
    .registers 1

    return-void
.end method
