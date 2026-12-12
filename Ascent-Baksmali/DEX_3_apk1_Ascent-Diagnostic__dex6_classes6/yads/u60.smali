.class public final Lyads/u60;
.super Lyads/x60;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Lyads/b70;


# direct methods
.method public constructor <init>(Lyads/b70;)V
    .registers 2

    iput-object p1, p0, Lyads/u60;->g:Lyads/b70;

    invoke-direct {p0, p1}, Lyads/x60;-><init>(Lyads/b70;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 3

    new-instance v0, Lyads/z60;

    iget-object p0, p0, Lyads/u60;->g:Lyads/b70;

    invoke-direct {v0, p0, p1}, Lyads/z60;-><init>(Lyads/b70;I)V

    return-object v0
.end method
