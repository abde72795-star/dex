.class public final Lyads/v60;
.super Lyads/x60;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Lyads/b70;


# direct methods
.method public constructor <init>(Lyads/b70;)V
    .registers 2

    iput-object p1, p0, Lyads/v60;->g:Lyads/b70;

    invoke-direct {p0, p1}, Lyads/x60;-><init>(Lyads/b70;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyads/v60;->g:Lyads/b70;

    invoke-virtual {p0, p1}, Lyads/b70;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
