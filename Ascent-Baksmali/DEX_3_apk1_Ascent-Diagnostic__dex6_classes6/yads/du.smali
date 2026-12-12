.class public abstract Lyads/du;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/jf4;


# instance fields
.field public final a:Lyads/kh5;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/kh5;

    invoke-direct {v0}, Lyads/kh5;-><init>()V

    iput-object v0, p0, Lyads/du;->a:Lyads/kh5;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    check-cast p0, Lyads/z32;

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget v0, v0, Lyads/xe4;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_20

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget-boolean v0, v0, Lyads/xe4;->l:Z

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object p0, p0, Lyads/z32;->c0:Lyads/xe4;

    iget p0, p0, Lyads/xe4;->m:I

    if-nez p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method
