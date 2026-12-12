.class public final Lrpj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj7i;


# instance fields
.field public c:Ln4f;

.field public final d:Lufe;

.field public final e:Luam;


# direct methods
.method public constructor <init>(Ln4f;Lufe;Luam;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpj;->c:Ln4f;

    iput-object p2, p0, Lrpj;->d:Lufe;

    iput-object p3, p0, Lrpj;->e:Luam;

    return-void
.end method


# virtual methods
.method public final D()Z
    .registers 1

    iget-object p0, p0, Lrpj;->d:Lufe;

    invoke-virtual {p0}, Lufe;->H0()Lw3d;

    move-result-object p0

    invoke-interface {p0}, Lw3d;->y()Z

    move-result p0

    return p0
.end method
