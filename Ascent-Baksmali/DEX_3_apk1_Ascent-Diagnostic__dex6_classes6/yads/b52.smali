.class public final Lyads/b52;
.super Lyads/md5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Lyads/d52;


# direct methods
.method public constructor <init>(Lyads/d52;)V
    .registers 2

    iput-object p1, p0, Lyads/b52;->g:Lyads/d52;

    invoke-direct {p0}, Lyads/md5;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget-object v0, p0, Lyads/b52;->g:Lyads/d52;

    invoke-virtual {v0, p0}, Lyads/d52;->a(Lyads/md5;)V

    return-void
.end method
