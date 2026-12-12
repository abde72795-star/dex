.class public final Lj5l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpg7;


# instance fields
.field public final c:Lbh7;


# direct methods
.method public constructor <init>(Lbh7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5l;->c:Lbh7;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lj5l;->c:Lbh7;

    invoke-virtual {p0}, Lbh7;->close()V

    return-void
.end method
