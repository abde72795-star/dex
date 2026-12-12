.class public final Lab40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ldb40;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Ldb40;->a:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lab40;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Ldb40;->b:Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lab40;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lya40;)V
    .registers 5

    if-eqz p1, :cond_36

    new-instance v0, Lbb40;

    iget-object v1, p1, Lya40;->a:Ljava/lang/Class;

    iget-object v2, p1, Lya40;->b:Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Lbb40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p0, p0, Lab40;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lya40;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    if-ne p1, p0, :cond_22

    return-void

    :cond_22
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lbb40;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Attempt to register non-equal PrimitiveConstructor object for already existing object of type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_32
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_36
    const-string p0, "primitive constructor must be non-null"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-void
.end method
