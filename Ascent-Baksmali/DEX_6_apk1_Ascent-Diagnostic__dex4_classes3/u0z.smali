.class public final Lu0z;
.super Lnwz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Ll1z;


# direct methods
.method public constructor <init>(Ll1z;)V
    .registers 2

    iput-object p1, p0, Lu0z;->d:Ll1z;

    invoke-direct {p0}, Lnwz;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .registers 3

    iget-object v0, p0, Lu0z;->d:Ll1z;

    invoke-virtual {v0}, Ll1z;->a()V

    iget-object p0, p0, Lnwz;->c:Lrz30;

    invoke-virtual {p0, p1}, Lmx30;->cancel(Z)Z

    move-result p0

    return p0
.end method
