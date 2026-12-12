.class public final Li4v;
.super Le4v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlinx/serialization/encoding/Encoder;

.field public b:Ll7v;

.field public c:Ljava/lang/Object;

.field public d:Z


# virtual methods
.method public final a(Lo4v;I)V
    .registers 5

    iget-object p2, p0, Li4v;->b:Ll7v;

    iget-object v0, p0, Li4v;->a:Lkotlinx/serialization/encoding/Encoder;

    iget-object p1, p1, Lo4v;->g:Lu4v;

    iget-object p1, p1, Lu4v;->c:Ly7v;

    iget-object v1, p0, Li4v;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Li4v;->d:Z

    invoke-interface {p2, v0, p1, v1, p0}, Ll7v;->a(Lkotlinx/serialization/encoding/Encoder;Ly7v;Ljava/lang/Object;Z)V

    return-void
.end method
