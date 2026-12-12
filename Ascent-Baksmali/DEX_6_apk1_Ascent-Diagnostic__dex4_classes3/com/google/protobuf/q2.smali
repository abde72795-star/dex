.class public final Lcom/google/protobuf/q2;
.super Ljava/util/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/util/Set;

.field public final synthetic d:Lcom/google/protobuf/Internal$MapAdapter;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/Internal$MapAdapter;Ljava/util/Set;)V
    .registers 3

    iput-object p1, p0, Lcom/google/protobuf/q2;->d:Lcom/google/protobuf/Internal$MapAdapter;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p2, p0, Lcom/google/protobuf/q2;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lcom/google/protobuf/p2;

    iget-object v1, p0, Lcom/google/protobuf/q2;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/google/protobuf/q2;->d:Lcom/google/protobuf/Internal$MapAdapter;

    iput-object p0, v0, Lcom/google/protobuf/p2;->d:Lcom/google/protobuf/Internal$MapAdapter;

    iput-object v1, v0, Lcom/google/protobuf/p2;->c:Ljava/util/Iterator;

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lcom/google/protobuf/q2;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method
