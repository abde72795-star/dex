.class public final Lq250;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll250;->a(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lq250;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lz250;)V
    .registers 3

    if-eqz p2, :cond_8

    iget-object p0, p0, Lq250;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string p0, "provider"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lw250;
    .registers 2

    new-instance v0, Lw250;

    iget-object p0, p0, Lq250;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lk250;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v0
.end method
