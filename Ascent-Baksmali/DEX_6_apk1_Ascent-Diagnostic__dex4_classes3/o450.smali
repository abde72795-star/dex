.class public final Lo450;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lvi50;

.field public b:Lk450;

.field public c:Ll350;


# virtual methods
.method public final a()Lw450;
    .registers 3

    new-instance v0, Lw450;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lo450;->a:Lvi50;

    iput-object v1, v0, Lw450;->a:Lvi50;

    iget-object v1, p0, Lo450;->b:Lk450;

    iput-object v1, v0, Lw450;->b:Lk450;

    iget-object p0, p0, Lo450;->c:Ll350;

    iput-object p0, v0, Lw450;->c:Ll350;

    return-object v0
.end method
