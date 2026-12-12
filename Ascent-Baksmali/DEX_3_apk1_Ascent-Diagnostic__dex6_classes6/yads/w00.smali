.class public final Lyads/w00;
.super Lyads/md5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final g:Lyads/dn0;


# direct methods
.method public constructor <init>(Lyads/dn0;)V
    .registers 2

    invoke-direct {p0}, Lyads/md5;-><init>()V

    iput-object p1, p0, Lyads/w00;->g:Lyads/dn0;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget-object v0, p0, Lyads/w00;->g:Lyads/dn0;

    check-cast v0, Lwkw;

    iget-object v0, v0, Lwkw;->a:Lyads/x00;

    invoke-virtual {v0, p0}, Lyads/x00;->a(Lyads/md5;)V

    return-void
.end method
